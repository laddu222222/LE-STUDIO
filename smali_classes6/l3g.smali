.class public final Ll3g;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll3g;

    invoke-direct {v0}, Ll3g;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;IIFIILmt9;)V
    .locals 19
    .param p0    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lmt9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/graphics/Canvas;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Canvas;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;TT;IIFII",
            "Lmt9;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    const-string v8, "canvas"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "func"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "insets"

    move-object/from16 v9, p8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p8 .. p8}, Lmt9;->b()I

    move-result v8

    const/4 v10, 0x0

    add-int/2addr v8, v10

    invoke-virtual/range {p8 .. p8}, Lmt9;->d()I

    move-result v11

    add-int/2addr v11, v10

    invoke-virtual/range {p8 .. p8}, Lmt9;->c()I

    move-result v12

    sub-int v12, v6, v12

    invoke-virtual/range {p8 .. p8}, Lmt9;->a()I

    move-result v13

    sub-int v13, v7, v13

    invoke-virtual/range {p8 .. p8}, Lmt9;->b()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v14, v5

    invoke-virtual/range {p8 .. p8}, Lmt9;->d()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v15, v5

    invoke-virtual/range {p8 .. p8}, Lmt9;->c()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v5

    invoke-virtual/range {p8 .. p8}, Lmt9;->a()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v5

    sub-int v7, v12, v8

    int-to-float v7, v7

    int-to-float v3, v3

    sub-float v16, v3, v14

    sub-float v16, v16, v10

    div-float v7, v7, v16

    move/from16 v16, v14

    sub-int v14, v13, v11

    int-to-float v14, v14

    int-to-float v4, v4

    sub-float v17, v4, v15

    sub-float v17, v17, v9

    div-float v14, v14, v17

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->save()I

    move/from16 p3, v7

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v7, v8, v11}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-virtual {v0, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, v12, v7, v6, v11}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    int-to-float v7, v12

    move/from16 v17, v15

    const/4 v15, 0x0

    invoke-virtual {v0, v5, v5, v7, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    add-float/2addr v10, v7

    sub-float/2addr v10, v3

    invoke-virtual {v0, v10, v15}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->save()I

    move/from16 v3, p7

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v13, v8, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    int-to-float v15, v13

    move/from16 p8, v14

    const/4 v14, 0x0

    invoke-virtual {v0, v5, v5, v14, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    add-float/2addr v9, v15

    sub-float/2addr v9, v4

    invoke-virtual {v0, v14, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, v12, v13, v6, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-virtual {v0, v5, v5, v7, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v0, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->save()I

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v11, v8, v13}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    int-to-float v4, v11

    move/from16 v14, p8

    move/from16 p8, v9

    const/4 v9, 0x0

    invoke-virtual {v0, v5, v14, v9, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    move/from16 v18, v15

    sub-float v15, v4, v17

    invoke-virtual {v0, v9, v15}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, v12, v11, v6, v13}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-virtual {v0, v5, v14, v7, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v0, v10, v15}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->save()I

    const/4 v6, 0x0

    invoke-virtual {v0, v8, v6, v12, v11}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    int-to-float v6, v8

    move/from16 v7, p3

    const/4 v9, 0x0

    invoke-virtual {v0, v7, v5, v6, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    sub-float v10, v6, v16

    invoke-virtual {v0, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, v8, v13, v12, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    move/from16 v3, v18

    invoke-virtual {v0, v7, v5, v6, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    move/from16 v9, p8

    invoke-virtual {v0, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, v8, v11, v12, v13}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-virtual {v0, v7, v14, v6, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v0, v10, v15}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
