.class public final synthetic Lcom/youki/dex/cast/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic h:Lcom/youki/dex/cast/CastPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/youki/dex/cast/CastPickerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/cast/a;->h:Lcom/youki/dex/cast/CastPickerActivity;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/youki/dex/cast/a;->h:Lcom/youki/dex/cast/CastPickerActivity;

    invoke-static {v0, p1}, Lcom/youki/dex/cast/CastPickerActivity;->e(Lcom/youki/dex/cast/CastPickerActivity;Landroid/content/DialogInterface;)V

    return-void
.end method
