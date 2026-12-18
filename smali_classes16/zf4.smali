.class public final Lzf4;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:F

.field public final h:Z

.field public final i:Z

.field public final j:Z


# direct methods
.method public constructor <init>(FIIFLandroid/graphics/Point;Landroid/graphics/PointF;FZZZ)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "padding"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerPoint"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzf4;->a:F

    iput p2, p0, Lzf4;->b:I

    iput p3, p0, Lzf4;->c:I

    iput p4, p0, Lzf4;->d:F

    iput-object p5, p0, Lzf4;->e:Landroid/graphics/Point;

    iput-object p6, p0, Lzf4;->f:Landroid/graphics/PointF;

    iput p7, p0, Lzf4;->g:F

    iput-boolean p8, p0, Lzf4;->h:Z

    iput-boolean p9, p0, Lzf4;->i:Z

    iput-boolean p10, p0, Lzf4;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(FIIFLandroid/graphics/Point;Landroid/graphics/PointF;FZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    const/4 v3, -0x1

    goto :goto_1

    :cond_1
    move v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, p4

    :goto_2
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_3

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_3

    :cond_3
    move-object v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_4

    new-instance v7, Landroid/graphics/PointF;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v5, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    const/4 v8, 0x1

    goto :goto_6

    :cond_6
    move/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_7

    move v9, v2

    goto :goto_7

    :cond_7
    move/from16 v9, p9

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v2, p10

    :goto_8
    move-object p2, p0

    move p3, p1

    move p4, v1

    move p5, v3

    move/from16 p6, v4

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move/from16 p9, v5

    move/from16 p10, v8

    move/from16 p11, v9

    move/from16 p12, v2

    invoke-direct/range {p2 .. p12}, Lzf4;-><init>(FIIFLandroid/graphics/Point;Landroid/graphics/PointF;FZZZ)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lzf4;->a:F

    return v0
.end method

.method public final b()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzf4;->f:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lzf4;->c:I

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lzf4;->d:F

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lzf4;->b:I

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lzf4;->i:Z

    return v0
.end method

.method public final g()Landroid/graphics/Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzf4;->e:Landroid/graphics/Point;

    return-object v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lzf4;->g:F

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lzf4;->h:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lzf4;->j:Z

    return v0
.end method
