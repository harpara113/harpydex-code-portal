.class public final LJ0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:LJ0/t;

.field public final synthetic i:LJ0/t;

.field public final synthetic j:LJ0/f;


# direct methods
.method public constructor <init>(LJ0/f;LJ0/t;LJ0/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/r;->j:LJ0/f;

    iput-object p2, p0, LJ0/r;->h:LJ0/t;

    iput-object p3, p0, LJ0/r;->i:LJ0/t;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget-object p1, p0, LJ0/r;->j:LJ0/f;

    iget-boolean p2, p1, LJ0/f;->h:Z

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p1, LJ0/f;->l:Landroid/app/AlertDialog;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroid/app/Dialog;->cancel()V

    iput-object v0, p1, LJ0/f;->l:Landroid/app/AlertDialog;

    return-void

    :cond_0
    iget-object p2, p1, LJ0/f;->m:LJ0/e;

    invoke-static {p2}, LT0/k;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, LJ0/e;->i()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p2, p1, LJ0/f;->l:Landroid/app/AlertDialog;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroid/app/Dialog;->cancel()V

    iput-object v0, p1, LJ0/f;->l:Landroid/app/AlertDialog;

    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LJ0/r;->h:LJ0/t;

    iget v3, v2, LJ0/t;->i:I

    if-ltz v3, :cond_2

    invoke-virtual {v2}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget v3, v2, LJ0/t;->i:I

    invoke-virtual {v2, v3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/MediaTrack;

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_3

    const-wide/16 v3, -0x1

    iget-wide v5, v2, Lcom/google/android/gms/cast/MediaTrack;->h:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p0, LJ0/r;->i:LJ0/t;

    iget v3, v2, LJ0/t;->i:I

    if-ltz v3, :cond_4

    invoke-virtual {v2}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget v3, v2, LJ0/t;->i:I

    invoke-virtual {v2, v3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/MediaTrack;

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_5

    iget-wide v2, v2, Lcom/google/android/gms/cast/MediaTrack;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, p1, LJ0/f;->k:[J

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    array-length v4, v2

    if-lez v4, :cond_9

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, p1, LJ0/f;->j:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :goto_2
    if-ge v7, v6, :cond_6

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/google/android/gms/cast/MediaTrack;

    iget-wide v8, v8, Lcom/google/android/gms/cast/MediaTrack;->h:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v5, p1, LJ0/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :goto_3
    if-ge v7, v6, :cond_7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/google/android/gms/cast/MediaTrack;

    iget-wide v8, v8, Lcom/google/android/gms/cast/MediaTrack;->h:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    array-length v5, v2

    move v6, v3

    :goto_4
    if-ge v6, v5, :cond_9

    aget-wide v7, v2, v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [J

    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    aput-wide v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    invoke-static {v2}, Ljava/util/Arrays;->sort([J)V

    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, LT0/k;->b(Ljava/lang/String;)V

    invoke-virtual {p2}, LJ0/e;->F()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, LJ0/e;->x()LJ0/l;

    goto :goto_6

    :cond_b
    new-instance v1, LJ0/h;

    const/4 v3, 0x0

    invoke-direct {v1, p2, v2, v3}, LJ0/h;-><init>(LJ0/e;Ljava/lang/Object;I)V

    invoke-static {v1}, LJ0/e;->G(LJ0/m;)V

    :goto_6
    iget-object p2, p1, LJ0/f;->l:Landroid/app/AlertDialog;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroid/app/Dialog;->cancel()V

    iput-object v0, p1, LJ0/f;->l:Landroid/app/AlertDialog;

    :cond_c
    return-void
.end method
