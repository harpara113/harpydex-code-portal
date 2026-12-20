.class public final LK2/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LK2/m;

.field public static final b:LE1/d;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:LK2/n;

.field public static final e:LK2/n;

.field public static final f:LK2/n;

.field public static final g:LK2/n;

.field public static final h:LK2/n;

.field public static final i:LK2/n;

.field public static final j:LK2/n;

.field public static final k:LK2/n;

.field public static final l:LK2/n;

.field public static final m:LK2/n;

.field public static final n:LK2/n;

.field public static final o:LK2/n;

.field public static final p:LK2/n;

.field public static final q:LK2/n;

.field public static final r:LK2/n;

.field public static final s:LK2/n;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LK2/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK2/n;->Companion:LK2/m;

    new-instance v1, LE1/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LE1/d;-><init>(I)V

    sput-object v1, LK2/n;->b:LE1/d;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, LK2/n;->c:Ljava/util/LinkedHashMap;

    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    move-result-object v1

    sput-object v1, LK2/n;->d:LK2/n;

    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    move-result-object v1

    sput-object v1, LK2/n;->e:LK2/n;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    move-result-object v1

    sput-object v1, LK2/n;->f:LK2/n;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    move-result-object v1

    sput-object v1, LK2/n;->g:LK2/n;

    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    move-result-object v1

    sput-object v1, LK2/n;->h:LK2/n;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_FALLBACK_SCSV"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    move-result-object v1

    sput-object v1, LK2/n;->i:LK2/n;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    move-result-object v1

    sput-object v1, LK2/n;->j:LK2/n;

    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    move-result-object v1

    sput-object v1, LK2/n;->k:LK2/n;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    move-result-object v1

    sput-object v1, LK2/n;->l:LK2/n;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    move-result-object v1

    sput-object v1, LK2/n;->m:LK2/n;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    move-result-object v1

    sput-object v1, LK2/n;->n:LK2/n;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    move-result-object v1

    sput-object v1, LK2/n;->o:LK2/n;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    move-result-object v1

    sput-object v1, LK2/n;->p:LK2/n;

    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    move-result-object v1

    sput-object v1, LK2/n;->q:LK2/n;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    move-result-object v1

    sput-object v1, LK2/n;->r:LK2/n;

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    move-result-object v1

    sput-object v1, LK2/n;->s:LK2/n;

    const-string v1, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0, v1}, LK2/m;->a(LK2/m;Ljava/lang/String;)LK2/n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/n;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LK2/n;->a:Ljava/lang/String;

    return-object v0
.end method
