.class public final Lml9;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImagePuzzleExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImagePuzzleExt.kt\ncom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleExt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,123:1\n1872#2,3:124\n1863#2,2:127\n1872#2,3:129\n*S KotlinDebug\n*F\n+ 1 ImagePuzzleExt.kt\ncom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleExt\n*L\n24#1:124,3\n63#1:127,2\n84#1:129,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lml9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lml9;

    invoke-direct {v0}, Lml9;-><init>()V

    sput-object v0, Lml9;->a:Lml9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljmi;II)Lpni;
    .locals 24
    .param p1    # Ljmi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljmi;->c()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v13, Lnni;

    invoke-virtual {v13}, Lnni;->a()D

    move-result-wide v15

    move/from16 v7, p2

    move/from16 v17, v11

    move/from16 v18, v12

    int-to-double v11, v7

    mul-double/2addr v15, v11

    invoke-static/range {v15 .. v16}, Lavd;->c(D)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v13}, Lnni;->b()D

    move-result-wide v15

    move/from16 v12, p3

    move-object/from16 v19, v6

    int-to-double v6, v12

    mul-double/2addr v15, v6

    invoke-static/range {v15 .. v16}, Lavd;->c(D)I

    move-result v6

    int-to-float v6, v6

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v11, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lnni;->a()D

    move-result-wide v6

    const-wide/16 v15, 0x0

    cmpg-double v6, v6, v15

    const/4 v7, 0x1

    if-nez v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    if-eqz v6, :cond_4

    invoke-virtual {v13}, Lnni;->b()D

    move-result-wide v22

    cmpg-double v6, v22, v15

    if-nez v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    move v9, v8

    :cond_3
    :goto_3
    move/from16 v11, v17

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v13}, Lnni;->a()D

    move-result-wide v22

    cmpg-double v6, v22, v20

    if-nez v6, :cond_5

    move v6, v7

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_7

    invoke-virtual {v13}, Lnni;->b()D

    move-result-wide v22

    cmpg-double v6, v22, v15

    if-nez v6, :cond_6

    move v6, v7

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_7

    move v10, v8

    goto :goto_3

    :cond_7
    invoke-virtual {v13}, Lnni;->a()D

    move-result-wide v22

    cmpg-double v6, v22, v20

    if-nez v6, :cond_8

    move v6, v7

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_a

    invoke-virtual {v13}, Lnni;->b()D

    move-result-wide v22

    cmpg-double v6, v22, v20

    if-nez v6, :cond_9

    move v6, v7

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_a

    move v11, v8

    goto :goto_a

    :cond_a
    invoke-virtual {v13}, Lnni;->a()D

    move-result-wide v22

    cmpg-double v6, v22, v15

    if-nez v6, :cond_b

    move v6, v7

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_3

    invoke-virtual {v13}, Lnni;->b()D

    move-result-wide v22

    cmpg-double v6, v22, v20

    if-nez v6, :cond_c

    move v6, v7

    goto :goto_9

    :cond_c
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_3

    move/from16 v18, v8

    goto :goto_3

    :goto_a
    invoke-virtual {v13}, Lnni;->a()D

    move-result-wide v22

    cmpg-double v6, v22, v15

    if-nez v6, :cond_d

    move v6, v7

    goto :goto_b

    :cond_d
    const/4 v6, 0x0

    :goto_b
    if-eqz v6, :cond_e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v13}, Lnni;->a()D

    move-result-wide v22

    cmpg-double v6, v22, v20

    if-nez v6, :cond_f

    move v6, v7

    goto :goto_c

    :cond_f
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v13}, Lnni;->b()D

    move-result-wide v22

    cmpg-double v6, v22, v15

    if-nez v6, :cond_11

    move v6, v7

    goto :goto_d

    :cond_11
    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v13}, Lnni;->b()D

    move-result-wide v15

    cmpg-double v6, v15, v20

    if-nez v6, :cond_13

    goto :goto_e

    :cond_13
    const/4 v7, 0x0

    :goto_e
    if-eqz v7, :cond_14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move v8, v14

    move/from16 v12, v18

    move-object/from16 v6, v19

    goto/16 :goto_0

    :cond_15
    move/from16 v17, v11

    move/from16 v18, v12

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljmi;->b()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgni;

    invoke-virtual {v8}, Lgni;->a()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    invoke-virtual {v8}, Lgni;->a()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    if-eqz v11, :cond_16

    if-eqz v12, :cond_16

    new-instance v13, Lcom/kwai/videoeditor/widget/puzzleview/b;

    invoke-virtual {v8}, Lgni;->a()Ljava/util/List;

    move-result-object v8

    invoke-direct {v13, v11, v12, v8}, Lcom/kwai/videoeditor/widget/puzzleview/b;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/util/List;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    if-eqz v8, :cond_18

    if-eqz v9, :cond_18

    if-eqz v10, :cond_18

    if-eqz v11, :cond_18

    new-instance v12, Lcom/kwai/videoeditor/widget/puzzleview/b;

    invoke-direct {v12, v8, v10, v3}, Lcom/kwai/videoeditor/widget/puzzleview/b;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/util/List;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/widget/puzzleview/b;

    invoke-direct {v3, v8, v9, v2}, Lcom/kwai/videoeditor/widget/puzzleview/b;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/util/List;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/widget/puzzleview/b;

    invoke-direct {v2, v9, v11, v4}, Lcom/kwai/videoeditor/widget/puzzleview/b;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/util/List;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/widget/puzzleview/b;

    invoke-direct {v2, v10, v11, v5}, Lcom/kwai/videoeditor/widget/puzzleview/b;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/util/List;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljmi;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_19

    invoke-static {}, Lah3;->x()V

    :cond_19
    check-cast v4, Lhni;

    invoke-virtual {v4}, Lhni;->a()Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lhni;->a()Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x2

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    if-eqz v8, :cond_1a

    if-eqz v10, :cond_1a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lasl;

    invoke-virtual {v4}, Lhni;->a()Ljava/util/List;

    move-result-object v4

    invoke-direct {v12, v8, v10, v4, v3}, Lasl;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/util/List;I)V

    invoke-interface {v2, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    move v3, v5

    goto :goto_10

    :cond_1b
    new-instance v1, Lpni;

    invoke-direct {v1, v0, v6, v7, v2}, Lpni;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v1
.end method
