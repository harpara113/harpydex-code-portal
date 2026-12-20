.class public final synthetic Lcom/youki/dex/activities/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:Z

.field public final synthetic i:Lcom/youki/dex/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(ZLcom/youki/dex/activities/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/youki/dex/activities/s;->h:Z

    iput-object p2, p0, Lcom/youki/dex/activities/s;->i:Lcom/youki/dex/activities/MainActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/youki/dex/activities/s;->i:Lcom/youki/dex/activities/MainActivity;

    iget-boolean v1, p0, Lcom/youki/dex/activities/s;->h:Z

    invoke-static {v1, v0, p1, p2}, Lcom/youki/dex/activities/MainActivity;->j(ZLcom/youki/dex/activities/MainActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method
