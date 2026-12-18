.class public final Lyef;
.super Ljava/lang/Object;

# interfaces
.implements Lu39;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvMediaPickAssetManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvMediaPickAssetManager.kt\ncom/kwai/videoeditor/mv/consumer/manager/mediapick/MvMediaPickAssetManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,117:1\n1557#2:118\n1628#2,2:119\n360#2,7:121\n1630#2:128\n295#2,2:129\n295#2:131\n295#2,2:132\n296#2:134\n774#2:135\n865#2,2:136\n1863#2:138\n295#2,2:139\n1863#2,2:141\n1864#2:143\n1010#2,2:144\n*S KotlinDebug\n*F\n+ 1 MvMediaPickAssetManager.kt\ncom/kwai/videoeditor/mv/consumer/manager/mediapick/MvMediaPickAssetManager\n*L\n18#1:118\n18#1:119,2\n18#1:121,7\n18#1:128\n19#1:129,2\n28#1:131\n30#1:132,2\n28#1:134\n62#1:135\n62#1:136,2\n69#1:138\n70#1:139,2\n75#1:141,2\n69#1:143\n100#1:144,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyef;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    new-instance p1, Lxef;

    invoke-direct {p1, p0}, Lxef;-><init>(Lyef;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lyef;->b:Lndc;

    return-void
.end method

.method public static synthetic a(Lyef;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lyef;->i(Lyef;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lyef;)Ljava/util/List;
    .locals 1

    new-instance v0, Lwef;

    iget-object p0, p0, Lyef;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    invoke-direct {v0, p0}, Lwef;-><init>(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;)V

    invoke-virtual {v0}, Lwef;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll1e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lyef;->e()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/util/List;)Ljava/util/List;
    .locals 26
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb3e;",
            ">;)",
            "Ljava/util/List<",
            "Lb3e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mediaSelectList"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lyef;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v6, v5

    :goto_2
    if-eqz v6, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lb3e;

    invoke-virtual {v8}, Lb3e;->f()Lcom/kwai/videoeditor/mv/consumer/model/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/a;->g()Z

    move-result v8

    xor-int/2addr v8, v5

    if-eqz v8, :cond_4

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lyef;->e()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll1e;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lb3e;

    invoke-virtual {v11}, Lb3e;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Ll1e;->k()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_4

    :cond_9
    move-object v10, v3

    :goto_4
    check-cast v10, Lb3e;

    if-nez v10, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    rem-int v9, v4, v9

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lb3e;

    add-int/lit8 v4, v4, 0x1

    :cond_a
    move-object/from16 v16, v10

    invoke-virtual {v8}, Ll1e;->i()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v8}, Ll1e;->h()I

    move-result v10

    if-lez v10, :cond_c

    invoke-virtual {v8}, Ll1e;->p()Z

    move-result v10

    if-eqz v10, :cond_c

    sget-object v10, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual/range {v16 .. v16}, Lb3e;->f()Lcom/kwai/videoeditor/mv/consumer/model/a;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mv/consumer/model/a;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isGif(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual/range {v16 .. v16}, Lb3e;->c()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v10

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getClipStartTime()Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_6

    :cond_b
    const-wide/16 v12, 0x0

    :goto_6
    add-double v19, v10, v12

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v10

    add-double v21, v19, v10

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v25, 0x0

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v25}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_c
    invoke-virtual/range {v16 .. v16}, Lb3e;->c()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v19

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v11

    add-double v21, v19, v11

    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v25, 0x0

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v25}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_7
    move-object v13, v10

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v16 .. v16}, Lb3e;->f()Lcom/kwai/videoeditor/mv/consumer/model/a;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Lb3e;->e()Z

    move-result v14

    invoke-virtual/range {v16 .. v16}, Lb3e;->b()Z

    move-result v15

    move-object/from16 v9, v16

    invoke-virtual/range {v9 .. v15}, Lb3e;->a(Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/a;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZZ)Lb3e;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_e

    new-instance v1, Lyef$a;

    invoke-direct {v1, v2}, Lyef$a;-><init>(Ljava/util/List;)V

    invoke-static {v6, v1}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_e
    return-object v6
.end method

.method public d(I)Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lyef;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll1e;

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ll1e;->i()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    iget-object v4, p0, Lyef;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_2
    move-object v2, v0

    :goto_3
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    iget-object v1, p0, Lyef;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getGuideDialog()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;->getMaterialIndex()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4

    :cond_6
    move v4, v3

    :goto_4
    add-int/lit8 v4, v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v0, v2

    :cond_7
    check-cast v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;

    :cond_8
    :goto_5
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll1e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lyef;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lyef;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    return-object v0
.end method

.method public g(I)I
    .locals 11

    invoke-virtual {p0}, Lyef;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll1e;

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lyef;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lyef;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getGuideDialog()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Ll1e;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;->getMaterialIndex()Ljava/lang/Integer;

    move-result-object v9

    add-int/lit8 v10, v4, 0x1

    if-nez v9, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v10, :cond_6

    move v9, v8

    goto :goto_1

    :cond_6
    :goto_0
    move v9, v7

    :goto_1
    if-eqz v9, :cond_4

    move-object v3, v6

    :cond_7
    if-eqz v3, :cond_8

    move v7, v8

    :cond_8
    if-eqz v7, :cond_3

    move-object v3, v0

    :cond_9
    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_a
    :goto_2
    return v0
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lyef;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTemplateConsumeGroupMergeEnable()Z

    move-result v0

    return v0
.end method
