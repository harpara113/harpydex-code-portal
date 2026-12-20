.class public final synthetic Lcom/youki/dex/activities/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic i:Lcom/youki/dex/activities/WorkshopSourcesActivity;

.field public final synthetic j:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic k:Lkotlin/jvm/internal/y;

.field public final synthetic l:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic m:LT1/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/activities/WorkshopSourcesActivity;Lcom/google/android/material/textfield/TextInputEditText;Lkotlin/jvm/internal/y;Lcom/google/android/material/textfield/TextInputEditText;LT1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/youki/dex/activities/z;->h:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p2, p0, Lcom/youki/dex/activities/z;->i:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    iput-object p3, p0, Lcom/youki/dex/activities/z;->j:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p4, p0, Lcom/youki/dex/activities/z;->k:Lkotlin/jvm/internal/y;

    iput-object p5, p0, Lcom/youki/dex/activities/z;->l:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p6, p0, Lcom/youki/dex/activities/z;->m:LT1/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget-object v5, p0, Lcom/youki/dex/activities/z;->m:LT1/c;

    iget-object v0, p0, Lcom/youki/dex/activities/z;->h:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v1, p0, Lcom/youki/dex/activities/z;->i:Lcom/youki/dex/activities/WorkshopSourcesActivity;

    iget-object v2, p0, Lcom/youki/dex/activities/z;->j:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v3, p0, Lcom/youki/dex/activities/z;->k:Lkotlin/jvm/internal/y;

    iget-object v4, p0, Lcom/youki/dex/activities/z;->l:Lcom/google/android/material/textfield/TextInputEditText;

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lcom/youki/dex/activities/WorkshopSourcesActivity;->h(Lcom/google/android/material/textfield/TextInputEditText;Lcom/youki/dex/activities/WorkshopSourcesActivity;Lcom/google/android/material/textfield/TextInputEditText;Lkotlin/jvm/internal/y;Lcom/google/android/material/textfield/TextInputEditText;LT1/c;Landroid/content/DialogInterface;I)V

    return-void
.end method
