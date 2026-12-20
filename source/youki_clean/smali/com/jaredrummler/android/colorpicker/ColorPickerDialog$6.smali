.class Lcom/jaredrummler/android/colorpicker/ColorPickerDialog$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jaredrummler/android/colorpicker/ColorPaletteAdapter$OnColorSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jaredrummler/android/colorpicker/ColorPickerDialog;->createPresetsView()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jaredrummler/android/colorpicker/ColorPickerDialog;


# direct methods
.method public constructor <init>(Lcom/jaredrummler/android/colorpicker/ColorPickerDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/jaredrummler/android/colorpicker/ColorPickerDialog$6;->this$0:Lcom/jaredrummler/android/colorpicker/ColorPickerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onColorSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/ColorPickerDialog$6;->this$0:Lcom/jaredrummler/android/colorpicker/ColorPickerDialog;

    iget v1, v0, Lcom/jaredrummler/android/colorpicker/ColorPickerDialog;->color:I

    if-ne v1, p1, :cond_0

    invoke-static {v0, v1}, Lcom/jaredrummler/android/colorpicker/ColorPickerDialog;->access$000(Lcom/jaredrummler/android/colorpicker/ColorPickerDialog;I)V

    iget-object p1, p0, Lcom/jaredrummler/android/colorpicker/ColorPickerDialog$6;->this$0:Lcom/jaredrummler/android/colorpicker/ColorPickerDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/q;->dismiss()V

    return-void

    :cond_0
    iput p1, v0, Lcom/jaredrummler/android/colorpicker/ColorPickerDialog;->color:I

    iget-boolean v1, v0, Lcom/jaredrummler/android/colorpicker/ColorPickerDialog;->showColorShades:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/jaredrummler/android/colorpicker/ColorPickerDialog;->createColorShades(I)V

    :cond_1
    return-void
.end method
