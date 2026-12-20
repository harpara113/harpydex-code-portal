.class public final LE1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)LE1/j;
    .locals 33

    const-string v0, "videoUri"

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LE1/j;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const-string v3, "COVER"

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, "#FF000000"

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x3c

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x1

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x1

    invoke-direct/range {v1 .. v32}, LE1/j;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFZZFFFFFZZLjava/lang/String;ZFFFIFZFFZFZJ)V

    return-object v1
.end method
