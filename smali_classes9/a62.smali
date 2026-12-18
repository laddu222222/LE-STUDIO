.class public final La62;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBezierIntegral.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BezierIntegral.kt\ncom/kwai/videoeditor/bezier/BezierIntegral\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,243:1\n1#2:244\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/bezier/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lz52;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/bezier/e;)V
    .locals 31
    .param p1    # Lcom/kwai/videoeditor/bezier/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "curve"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La62;->a:Lcom/kwai/videoeditor/bezier/e;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/e;->e()D

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/e;->a()D

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/e;->b()D

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/e;->f()D

    move-result-wide v9

    invoke-static/range {v3 .. v10}, Lkm2;->b(DDDD)Lz52;

    move-result-object v2

    iput-object v2, v0, La62;->d:Lz52;

    invoke-virtual {v2}, Lz52;->a()[D

    move-result-object v2

    const/4 v3, 0x0

    aget-wide v4, v2, v3

    const/4 v6, 0x1

    aget-wide v7, v2, v6

    const/4 v9, 0x2

    aget-wide v10, v2, v9

    const/4 v12, 0x3

    aget-wide v13, v2, v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/e;->g()D

    move-result-wide v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/e;->c()D

    move-result-wide v17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/e;->d()D

    move-result-wide v19

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/e;->h()D

    move-result-wide v21

    invoke-static/range {v15 .. v22}, Lkm2;->b(DDDD)Lz52;

    move-result-object v1

    invoke-virtual {v1}, Lz52;->a()[D

    move-result-object v1

    aget-wide v13, v1, v3

    aget-wide v15, v1, v6

    aget-wide v17, v1, v9

    aget-wide v19, v1, v12

    int-to-double v1, v12

    mul-double/2addr v4, v1

    move-wide/from16 v22, v13

    int-to-double v12, v9

    mul-double/2addr v7, v12

    const/4 v14, 0x7

    new-array v9, v14, [D

    const-wide/16 v25, 0x0

    aput-wide v25, v9, v3

    mul-double v27, v19, v10

    aput-wide v27, v9, v6

    mul-double v27, v17, v10

    mul-double v29, v19, v7

    add-double v27, v27, v29

    const/16 v24, 0x2

    aput-wide v27, v9, v24

    mul-double v27, v15, v10

    mul-double v29, v17, v7

    add-double v27, v27, v29

    mul-double v19, v19, v4

    add-double v27, v27, v19

    const/16 v19, 0x3

    aput-wide v27, v9, v19

    mul-double v10, v10, v22

    mul-double v19, v15, v7

    add-double v10, v10, v19

    mul-double v17, v17, v4

    add-double v10, v10, v17

    const/4 v6, 0x4

    aput-wide v10, v9, v6

    mul-double v7, v7, v22

    mul-double/2addr v15, v4

    add-double/2addr v7, v15

    const/4 v10, 0x5

    aput-wide v7, v9, v10

    mul-double v4, v4, v22

    const/4 v7, 0x6

    aput-wide v4, v9, v7

    iput-object v9, v0, La62;->c:[D

    new-array v4, v14, [D

    aput-wide v25, v4, v3

    const/4 v3, 0x1

    aget-wide v14, v9, v3

    int-to-double v7, v3

    div-double/2addr v14, v7

    aput-wide v14, v4, v3

    const/4 v3, 0x2

    aget-wide v7, v9, v3

    div-double/2addr v7, v12

    aput-wide v7, v4, v3

    const/4 v3, 0x3

    aget-wide v7, v9, v3

    div-double/2addr v7, v1

    aput-wide v7, v4, v3

    aget-wide v1, v9, v6

    int-to-double v7, v6

    div-double/2addr v1, v7

    aput-wide v1, v4, v6

    aget-wide v1, v9, v10

    int-to-double v5, v10

    div-double/2addr v1, v5

    aput-wide v1, v4, v10

    const/4 v1, 0x6

    aget-wide v2, v9, v1

    int-to-double v5, v1

    div-double/2addr v2, v5

    aput-wide v2, v4, v1

    iput-object v4, v0, La62;->b:[D

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 5

    iget-object v0, p0, La62;->b:[D

    const/4 v1, 0x6

    aget-wide v1, v0, v1

    const/4 v3, 0x5

    aget-wide v3, v0, v3

    add-double/2addr v1, v3

    const/4 v3, 0x4

    aget-wide v3, v0, v3

    add-double/2addr v1, v3

    const/4 v3, 0x3

    aget-wide v3, v0, v3

    add-double/2addr v1, v3

    const/4 v3, 0x2

    aget-wide v3, v0, v3

    add-double/2addr v1, v3

    const/4 v3, 0x1

    aget-wide v3, v0, v3

    add-double/2addr v1, v3

    return-wide v1
.end method

.method public final b(D)D
    .locals 5

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, La62;->a()D

    move-result-wide p1

    return-wide p1

    :cond_1
    iget-object v0, p0, La62;->b:[D

    const/4 v1, 0x6

    aget-wide v1, v0, v1

    mul-double/2addr v1, p1

    const/4 v3, 0x5

    aget-wide v3, v0, v3

    add-double/2addr v1, v3

    mul-double/2addr v1, p1

    const/4 v3, 0x4

    aget-wide v3, v0, v3

    add-double/2addr v1, v3

    mul-double/2addr v1, p1

    const/4 v3, 0x3

    aget-wide v3, v0, v3

    add-double/2addr v1, v3

    mul-double/2addr v1, p1

    const/4 v3, 0x2

    aget-wide v3, v0, v3

    add-double/2addr v1, v3

    mul-double/2addr v1, p1

    const/4 v3, 0x1

    aget-wide v3, v0, v3

    add-double/2addr v1, v3

    mul-double/2addr v1, p1

    return-wide v1
.end method

.method public final c(D)D
    .locals 5

    iget-object v0, p0, La62;->c:[D

    const/4 v1, 0x6

    aget-wide v1, v0, v1

    mul-double/2addr v1, p1

    const/4 v3, 0x5

    aget-wide v3, v0, v3

    add-double/2addr v1, v3

    mul-double/2addr v1, p1

    const/4 v3, 0x4

    aget-wide v3, v0, v3

    add-double/2addr v1, v3

    mul-double/2addr v1, p1

    const/4 v3, 0x3

    aget-wide v3, v0, v3

    add-double/2addr v1, v3

    mul-double/2addr v1, p1

    const/4 v3, 0x2

    aget-wide v3, v0, v3

    add-double/2addr v1, v3

    mul-double/2addr v1, p1

    const/4 p1, 0x1

    aget-wide p1, v0, p1

    add-double/2addr v1, p1

    return-wide v1
.end method

.method public final d(D)D
    .locals 1

    iget-object v0, p0, La62;->d:Lz52;

    invoke-static {v0, p1, p2}, Lkm2;->c(Lz52;D)D

    move-result-wide p1

    return-wide p1
.end method

.method public final e(DD)D
    .locals 11

    invoke-virtual {p0}, La62;->a()D

    move-result-wide v0

    div-double v0, p1, v0

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0, v0, v1}, La62;->b(D)D

    move-result-wide v3

    sub-double/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v5, v5, p3

    if-gez v5, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p0, v0, v1}, La62;->c(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v9, 0x3e45798ee2308c3aL    # 1.0E-8

    cmpg-double v7, v7, v9

    if-ltz v7, :cond_1

    div-double/2addr v3, v5

    sub-double v5, v0, v3

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v5 .. v10}, Lkotlin/ranges/g;->l(DDD)D

    move-result-wide v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_1
    const/16 v5, 0x64

    const/4 v6, 0x2

    if-ge v2, v5, :cond_5

    add-double v7, v0, v3

    int-to-double v5, v6

    div-double/2addr v7, v5

    invoke-virtual {p0, v7, v8}, La62;->b(D)D

    move-result-wide v5

    sub-double v9, v5, p1

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v9, v9, p3

    if-gez v9, :cond_2

    return-wide v7

    :cond_2
    cmpg-double v9, v5, p1

    if-gez v9, :cond_3

    move-wide v0, v7

    goto :goto_2

    :cond_3
    cmpl-double v3, v5, p1

    if-lez v3, :cond_4

    move-wide v3, v7

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-wide v7

    :cond_5
    add-double/2addr v0, v3

    int-to-double p1, v6

    div-double/2addr v0, p1

    return-wide v0
.end method
