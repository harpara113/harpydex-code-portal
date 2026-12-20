.class public abstract LH0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:Lcom/google/android/gms/common/Feature;

.field public static final c:Lcom/google/android/gms/common/Feature;

.field public static final d:Lcom/google/android/gms/common/Feature;

.field public static final e:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-string v1, "client_side_logging"

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/common/Feature;

    const-string v2, "cxless_client_minimal"

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    sput-object v1, LH0/l;->a:Lcom/google/android/gms/common/Feature;

    new-instance v2, Lcom/google/android/gms/common/Feature;

    const-string v3, "cxless_caf_control"

    invoke-direct {v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/common/Feature;

    const-string v4, "module_flag_control"

    invoke-direct {v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    sput-object v3, LH0/l;->b:Lcom/google/android/gms/common/Feature;

    new-instance v4, Lcom/google/android/gms/common/Feature;

    const-string v5, "discovery_hint_supply"

    invoke-direct {v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/google/android/gms/common/Feature;

    const-string v6, "relay_casting_set_active_account"

    invoke-direct {v5, v6}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/google/android/gms/common/Feature;

    const-string v7, "analytics_proto_enum_translation"

    invoke-direct {v6, v7}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    sput-object v6, LH0/l;->c:Lcom/google/android/gms/common/Feature;

    new-instance v7, Lcom/google/android/gms/common/Feature;

    const-string v8, "integer_to_integer_map"

    invoke-direct {v7, v8}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    sput-object v7, LH0/l;->d:Lcom/google/android/gms/common/Feature;

    new-instance v8, Lcom/google/android/gms/common/Feature;

    const-string v9, "relay_casting_set_remote_casting_mode"

    invoke-direct {v8, v9}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    new-instance v9, Lcom/google/android/gms/common/Feature;

    const-string v10, "get_relay_access_token"

    invoke-direct {v9, v10}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/google/android/gms/common/Feature;

    const-string v11, "get_cast_settings"

    invoke-direct {v10, v11}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/google/android/gms/common/Feature;

    const-string v12, "set_bundle_setting"

    invoke-direct {v11, v12}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    new-instance v12, Lcom/google/android/gms/common/Feature;

    const-string v13, "get_client_updated_info"

    invoke-direct {v12, v13}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    filled-new-array/range {v0 .. v12}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    sput-object v0, LH0/l;->e:[Lcom/google/android/gms/common/Feature;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    new-instance v0, LB/i;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v2, p0, v1}, LB/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LB/i;->p(LB/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "applicationId cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
