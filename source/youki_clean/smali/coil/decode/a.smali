.class public final synthetic Lcoil/decode/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;I)V
    .locals 0

    iput p2, p0, Lcoil/decode/a;->h:I

    iput-object p1, p0, Lcoil/decode/a;->i:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcoil/decode/a;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcoil/decode/a;->i:Ljava/io/File;

    invoke-static {v0}, Lcoil/decode/ImageSources;->d(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcoil/decode/a;->i:Ljava/io/File;

    invoke-static {v0}, Lcoil/decode/ImageSources;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
