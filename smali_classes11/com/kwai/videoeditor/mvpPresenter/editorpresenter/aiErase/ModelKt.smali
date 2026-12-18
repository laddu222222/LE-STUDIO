.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/ModelKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/proto/kn/EraseBoxType;Lcom/kwai/videoeditor/models/project/jb;Lg24;)Ljava/lang/Object;
    .locals 28
    .param p0    # Lcom/kwai/videoeditor/proto/kn/EraseBoxType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/EraseBoxType;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/ModelKt$createDefaultBoxModel$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/ModelKt$createDefaultBoxModel$1;

    iget v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/ModelKt$createDefaultBoxModel$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/ModelKt$createDefaultBoxModel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/ModelKt$createDefaultBoxModel$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/ModelKt$createDefaultBoxModel$1;-><init>(Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/ModelKt$createDefaultBoxModel$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/ModelKt$createDefaultBoxModel$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/ModelKt$createDefaultBoxModel$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/EraseBoxType;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v1

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EraseBoxType$BOX_SELECTION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EraseBoxType$BOX_SELECTION;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const-wide v1, -0x4046666666666666L    # -0.1

    const-wide v4, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v0, v1, v2, v4, v5}, Lkotlin/random/Random$Default;->nextDouble(DD)D

    move-result-wide v6

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v6, v8

    invoke-virtual {v0, v1, v2, v4, v5}, Lkotlin/random/Random$Default;->nextDouble(DD)D

    move-result-wide v0

    add-double/2addr v0, v8

    const-wide v4, 0x3fd999999999999aL    # 0.4

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/Shift;

    const/4 v9, 0x2

    int-to-double v9, v9

    div-double/2addr v4, v9

    sub-double v10, v6, v4

    sub-double v12, v0, v4

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/Shift;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/Shift;

    add-double v18, v6, v4

    add-double v20, v0, v4

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v24, 0x0

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v24}, Lcom/kwai/videoeditor/proto/kn/Shift;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v8

    move-object v1, v2

    move-object v2, v9

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;-><init>(Lcom/kwai/videoeditor/proto/kn/Shift;Lcom/kwai/videoeditor/proto/kn/Shift;Lcom/kwai/videoeditor/proto/kn/EraseBoxType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_8

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EraseBoxType$LINE_SELECTION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EraseBoxType$LINE_SELECTION;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/ModelKt$createDefaultBoxModel$ratio$1;

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-direct {v4, v7, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/ModelKt$createDefaultBoxModel$ratio$1;-><init>(Lcom/kwai/videoeditor/models/project/jb;Lg24;)V

    iput-object v3, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/ModelKt$createDefaultBoxModel$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/ModelKt$createDefaultBoxModel$1;->label:I

    invoke-static {v0, v4, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    move-object v9, v3

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe2000000000000L    # 0.5625

    cmpg-double v2, v0, v2

    const/4 v3, 0x0

    if-nez v2, :cond_5

    move v2, v5

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide v10, 0x3fbeb851eb851eb8L    # 0.12

    if-nez v2, :cond_c

    const-wide/high16 v12, 0x3fe8000000000000L    # 0.75

    cmpg-double v2, v0, v12

    if-nez v2, :cond_6

    move v2, v5

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    if-nez v2, :cond_c

    cmpg-double v2, v0, v6

    if-nez v2, :cond_7

    move v2, v5

    goto :goto_4

    :cond_7
    move v2, v3

    :goto_4
    if-eqz v2, :cond_8

    goto :goto_7

    :cond_8
    const-wide v12, 0x3ff5555555555555L    # 1.3333333333333333

    cmpg-double v2, v0, v12

    if-nez v2, :cond_9

    move v2, v5

    goto :goto_5

    :cond_9
    move v2, v3

    :goto_5
    if-eqz v2, :cond_a

    const-wide v10, 0x3fc3333333333333L    # 0.15

    goto :goto_7

    :cond_a
    const-wide v12, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    cmpg-double v0, v0, v12

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    move v5, v3

    :goto_6
    if-eqz v5, :cond_c

    const-wide v10, 0x3fc999999999999aL    # 0.2

    :cond_c
    :goto_7
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/Shift;

    const-wide/16 v13, 0x0

    sub-double v15, v6, v10

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/proto/kn/Shift;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/Shift;

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    const/16 v25, 0x0

    const/16 v26, 0x4

    const/16 v27, 0x0

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v27}, Lcom/kwai/videoeditor/proto/kn/Shift;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v6, v0

    move-object v7, v1

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;-><init>(Lcom/kwai/videoeditor/proto/kn/Shift;Lcom/kwai/videoeditor/proto/kn/Shift;Lcom/kwai/videoeditor/proto/kn/EraseBoxType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v0

    :goto_8
    return-object v8

    :cond_d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unsupport type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;Landroid/util/Size;Landroid/util/Size;)Lrz1;
    .locals 17
    .param p0    # Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerSize"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerSize"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->getStartPoint()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/Shift;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/proto/kn/Shift;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->getEndPoint()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/Shift;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/proto/kn/Shift;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Shift;->getX()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Shift;->getX()D

    move-result-wide v6

    sub-double/2addr v4, v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Shift;->getY()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Shift;->getY()D

    move-result-wide v8

    sub-double/2addr v6, v8

    new-instance v1, Lrz1;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Shift;->getX()D

    move-result-wide v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double v12, v4, v10

    add-double/2addr v8, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v12

    int-to-double v12, v12

    mul-double/2addr v8, v12

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v13

    sub-int/2addr v12, v13

    int-to-double v12, v12

    div-double/2addr v12, v10

    add-double/2addr v8, v12

    double-to-float v9, v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Shift;->getY()D

    move-result-wide v12

    div-double v14, v6, v10

    add-double/2addr v12, v14

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v14, v0

    mul-double/2addr v12, v14

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-double v14, v0

    div-double/2addr v14, v10

    add-double/2addr v12, v14

    double-to-float v10, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v11, v0

    mul-double/2addr v4, v11

    double-to-float v11, v4

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v6, v2

    double-to-float v12, v6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/16 v16, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v16}, Lrz1;-><init>(FFFFFLmg4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final c(Lrz1;Landroid/util/Size;Landroid/util/Size;)Lkotlin/Pair;
    .locals 24
    .param p0    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz1;",
            "Landroid/util/Size;",
            "Landroid/util/Size;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/proto/kn/Shift;",
            "Lcom/kwai/videoeditor/proto/kn/Shift;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerSize"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerSize"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lrz1;->getCenterX()F

    move-result v0

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p0 .. p0}, Lrz1;->getWidth()F

    move-result v5

    add-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v0, v4

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    float-to-double v6, v0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v6, v8

    invoke-virtual/range {p0 .. p0}, Lrz1;->getCenterY()F

    move-result v0

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Lrz1;->getHeight()F

    move-result v4

    add-float/2addr v3, v4

    div-float/2addr v3, v5

    sub-float/2addr v0, v3

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    float-to-double v3, v0

    add-double/2addr v3, v8

    invoke-virtual/range {p0 .. p0}, Lrz1;->getWidth()F

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v0, v5

    invoke-virtual/range {p0 .. p0}, Lrz1;->getHeight()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/Shift;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    const/4 v5, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v8, v2

    move-wide v9, v10

    move-wide v11, v12

    move-object v13, v5

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/proto/kn/Shift;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/Shift;

    float-to-double v8, v0

    add-double/2addr v6, v8

    const-wide v8, 0x3feff7ced916872bL    # 0.999

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v17

    float-to-double v0, v1

    add-double/2addr v3, v0

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v19

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v23}, Lcom/kwai/videoeditor/proto/kn/Shift;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
