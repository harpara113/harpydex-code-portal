.class public final LV/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(FFFF)LV/f;
    .locals 9

    const v0, 0x3eaaaaab

    invoke-static {p0, p2, v0}, LV/v;->c(FFF)F

    move-result v3

    invoke-static {p1, p3, v0}, LV/v;->c(FFF)F

    move-result v4

    const v0, 0x3f2aaaab

    invoke-static {p0, p2, v0}, LV/v;->c(FFF)F

    move-result v5

    invoke-static {p1, p3, v0}, LV/v;->c(FFF)F

    move-result v6

    move v1, p0

    move v2, p1

    move v7, p2

    move v8, p3

    invoke-static/range {v1 .. v8}, Lb1/a;->c(FFFFFFFF)LV/f;

    move-result-object p0

    return-object p0
.end method
