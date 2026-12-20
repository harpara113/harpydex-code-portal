.class public final synthetic Lcom/google/android/material/listitem/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/material/listitem/ListItemLayout;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/listitem/ListItemLayout;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/listitem/a;->h:Lcom/google/android/material/listitem/ListItemLayout;

    iput-boolean p2, p0, Lcom/google/android/material/listitem/a;->i:Z

    iput p3, p0, Lcom/google/android/material/listitem/a;->j:I

    iput p4, p0, Lcom/google/android/material/listitem/a;->k:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/listitem/a;->h:Lcom/google/android/material/listitem/ListItemLayout;

    iget-boolean v1, p0, Lcom/google/android/material/listitem/a;->i:Z

    iget v2, p0, Lcom/google/android/material/listitem/a;->j:I

    iget v3, p0, Lcom/google/android/material/listitem/a;->k:I

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/material/listitem/ListItemLayout;->a(Lcom/google/android/material/listitem/ListItemLayout;ZII)V

    return-void
.end method
