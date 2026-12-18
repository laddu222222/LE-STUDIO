.class public Li41;
.super Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li41$a;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "\u4f7f\u7528AssetPreProcessV2\uff0c\u8fd9\u4e2a\u540e\u7eed\u4f1a\u5220\u9664"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAssetPreProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AssetPreProcess.kt\ncom/kwai/videoeditor/utils/project/preprocess/AssetPreProcess\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,91:1\n1755#2,3:92\n1557#2:95\n1628#2,3:96\n1557#2:99\n1628#2,3:100\n1557#2:103\n1628#2,3:104\n*S KotlinDebug\n*F\n+ 1 AssetPreProcess.kt\ncom/kwai/videoeditor/utils/project/preprocess/AssetPreProcess\n*L\n52#1:92,3\n62#1:95\n62#1:96,3\n71#1:99\n71#1:100,3\n81#1:103\n81#1:104,3\n*E\n"
    }
.end annotation


# instance fields
.field public final j:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Z

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li41$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li41$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;ZLjava/lang/String;ILcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;-><init>(Ljava/lang/Object;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Li41;->j:Lcom/kwai/videoeditor/models/project/n9;

    iput-boolean p3, p0, Li41;->k:Z

    iput-object p4, p0, Li41;->l:Ljava/lang/String;

    iput-object p6, p0, Li41;->m:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    invoke-virtual {p0, p1}, Li41;->B(Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getAudioEffectList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    instance-of v1, v15, Lcom/kwai/videoeditor/models/project/jb;

    const/16 v16, 0x0

    const/16 v14, 0xa

    if-nez v1, :cond_3

    instance-of v1, v15, Lcom/kwai/videoeditor/models/project/j9;

    if-nez v1, :cond_3

    instance-of v1, v15, Lddj;

    if-nez v1, :cond_3

    instance-of v1, v15, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    sget-object v1, Ljr5;->a:Ljr5;

    new-instance v14, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TTS;

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/SynthesizerProductType$SYNTHESIZER_PRODUCT_TYPE_FILE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SynthesizerProductType$SYNTHESIZER_PRODUCT_TYPE_FILE;

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    move-object v4, v14

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/models/PreSynthesizerState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;Lcom/kwai/videoeditor/proto/kn/SynthesizerProductType;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean v6, v0, Li41;->k:Z

    iget-object v7, v0, Li41;->l:Ljava/lang/String;

    iget-object v8, v0, Li41;->m:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x780

    const/16 v19, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-object v14, v13

    move/from16 v13, v18

    move-object v0, v14

    move-object/from16 v14, v19

    invoke-static/range {v1 .. v14}, Ljr5;->b(Ljr5;Ljava/lang/Object;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/models/project/n9;ZLjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lor5;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->o()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object/from16 v1, v16

    :goto_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v13, v0

    move-object/from16 v0, p0

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v13, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    move-object/from16 v12, p3

    invoke-direct {v13, v15, v12}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getSynthesizerStates()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    add-int/lit8 v0, v0, -0x1

    sget-object v1, Ljr5;->a:Ljr5;

    move-object/from16 v10, p0

    iget-boolean v6, v10, Li41;->k:Z

    iget-object v7, v10, Li41;->l:Ljava/lang/String;

    iget-object v8, v10, Li41;->m:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x780

    const/16 v22, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-object/from16 v10, v18

    move-object/from16 v23, v11

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    move-object/from16 v18, v13

    move/from16 v13, v21

    move/from16 v19, v0

    move v0, v14

    move-object/from16 v14, v22

    invoke-static/range {v1 .. v14}, Ljr5;->b(Ljr5;Ljava/lang/Object;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/models/project/n9;ZLjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lor5;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->o()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object/from16 v1, v16

    :goto_4
    move-object/from16 v2, v23

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, p3

    move v14, v0

    move-object v11, v2

    move-object/from16 v13, v18

    move/from16 v0, v19

    goto :goto_3

    :cond_5
    move-object/from16 v18, v13

    move v0, v14

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getAudioEffectList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getAudioEffectList()Ljava/util/List;

    move-result-object v2

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getAudioSynthesizerStates()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    add-int/lit8 v17, v1, -0x1

    sget-object v1, Ljr5;->a:Ljr5;

    move-object/from16 v13, p0

    iget-boolean v6, v13, Li41;->k:Z

    iget-object v7, v13, Li41;->l:Ljava/lang/String;

    iget-object v8, v13, Li41;->m:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x780

    const/16 v20, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move/from16 v13, v19

    move-object/from16 p2, v0

    move-object v0, v14

    move-object/from16 v14, v20

    invoke-static/range {v1 .. v14}, Ljr5;->b(Ljr5;Ljava/lang/Object;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/models/project/n9;ZLjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lor5;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->o()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6

    :cond_6
    move-object/from16 v1, v16

    :goto_6
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v14, v0

    move/from16 v1, v17

    move-object/from16 v0, p2

    goto :goto_5

    :cond_7
    return-void
.end method

.method public final B(Lcom/kwai/videoeditor/models/project/VideoAsset;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/m;->a:Lcom/kwai/videoeditor/models/project/ext/m;

    iget-object v1, p0, Li41;->j:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/models/project/ext/m;->e(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Li41;->n:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    iget-object v1, p0, Li41;->j:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1, v0, v1}, Li41;->A(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->d()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoAsset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    iget-object v2, p0, Li41;->j:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getFinialOutputPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r()Z
    .locals 5

    iget-object v0, p0, Li41;->n:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_EFFECT;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v0, v1

    :goto_0
    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    return v1
.end method
