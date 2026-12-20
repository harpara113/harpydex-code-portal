.class public final synthetic LH0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/l;


# static fields
.field public static final synthetic i:LH0/m;

.field public static final synthetic j:LH0/m;


# instance fields
.field public final synthetic h:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LH0/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH0/m;-><init>(I)V

    sput-object v0, LH0/m;->i:LH0/m;

    new-instance v0, LH0/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH0/m;-><init>(I)V

    sput-object v0, LH0/m;->j:LH0/m;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH0/m;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LH0/m;->h:I

    check-cast p1, LN0/v;

    check-cast p2, Lm1/e;

    packed-switch v0, :pswitch_data_0

    sget-object v0, LH0/s;->F:LN0/b;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LN0/d;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/a;->A()Landroid/os/Parcel;

    move-result-object v0

    const/16 v1, 0x13

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/cast/a;->l0(Landroid/os/Parcel;I)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Lm1/e;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v0, LH0/s;->F:LN0/b;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LN0/d;

    invoke-virtual {p1}, LN0/d;->m0()V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lm1/e;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
