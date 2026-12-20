.class public final synthetic Lcom/google/android/material/datepicker/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/material/datepicker/MonthsPagerAdapter;

.field public final synthetic i:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/datepicker/MonthsPagerAdapter;Lcom/google/android/material/datepicker/MaterialCalendarGridView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/datepicker/e;->h:Lcom/google/android/material/datepicker/MonthsPagerAdapter;

    iput-object p2, p0, Lcom/google/android/material/datepicker/e;->i:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    iput p3, p0, Lcom/google/android/material/datepicker/e;->j:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/datepicker/e;->h:Lcom/google/android/material/datepicker/MonthsPagerAdapter;

    iget-object v1, p0, Lcom/google/android/material/datepicker/e;->i:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    iget v2, p0, Lcom/google/android/material/datepicker/e;->j:I

    invoke-static {v0, v1, v2}, Lcom/google/android/material/datepicker/MonthsPagerAdapter;->a(Lcom/google/android/material/datepicker/MonthsPagerAdapter;Lcom/google/android/material/datepicker/MaterialCalendarGridView;I)V

    return-void
.end method
