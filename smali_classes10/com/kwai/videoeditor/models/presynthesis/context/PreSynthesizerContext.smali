.class public final Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;
.super Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPreSynthesizerContext.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreSynthesizerContext.kt\ncom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,81:1\n2953#2:82\n2853#2,3:83\n2856#2,6:87\n295#2,2:93\n2953#2:95\n2853#2,3:96\n2856#2,6:100\n295#2,2:106\n295#2,2:108\n1#3:86\n1#3:99\n*S KotlinDebug\n*F\n+ 1 PreSynthesizerContext.kt\ncom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext\n*L\n35#1:82\n35#1:83,3\n35#1:87,6\n52#1:93,2\n54#1:95\n54#1:96,3\n54#1:100,6\n69#1:106,2\n76#1:108,2\n35#1:86\n54#1:99\n*E\n"
    }
.end annotation


# instance fields
.field public final layer:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final videoProject:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/m;->a:Lcom/kwai/videoeditor/models/project/ext/m;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/m;->e(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->layer:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->initPreSynthesizerStates()V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->layer:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->initPreSynthesizerStates()V

    return-void
.end method

.method public static synthetic getFinalPreSynthesizerState$default(Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/PreSynthesizerState;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->getFinalPreSynthesizerState(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getFinalPreSynthesizerState(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/PreSynthesizerState;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/PreSynthesizerState;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kwai/videoeditor/models/PreSynthesizerState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getInnerVideoSynthesizerStates()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getInnerVideoSynthesizerStates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    return-object v1
.end method

.method public final getFinialOutPath(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/PreSynthesizerState;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getInnerVideoSynthesizerStates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getSourcePath()Ljava/lang/String;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public initPreSynthesizerStates()V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->layer:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getAssetInfo()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->setSourcePath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->layer:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getSourcePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v7, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    sget-object v4, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->layer:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    iget-object v8, p0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4, v6, v8, v7, v3}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getPreSynthesizedPathByEffect(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Ljava/lang/String;

    move-result-object v13

    iget-object v6, p0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4, v6, v7, v3}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getPreSynthesizedProjectPathByEffect(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v13, v9, v3}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getPreSynthesizedProductType(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Lcom/kwai/videoeditor/proto/kn/SynthesizerProductType;

    move-result-object v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getTransCodeConfigForSpark()Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getReplaceFace()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v13, v6}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getFaceReplacePaths(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;)Ljava/util/ArrayList;

    move-result-object v4

    move-object v12, v4

    goto :goto_1

    :cond_3
    move-object v12, v2

    :goto_1
    new-instance v4, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v10

    move-object v6, v4

    move-object v8, v13

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/models/PreSynthesizerState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;Lcom/kwai/videoeditor/proto/kn/SynthesizerProductType;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getInnerVideoSynthesizerStates()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v13

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getInnerVideoSynthesizerStates()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lhh3;->g0(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getInnerVideoSynthesizerStates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getEffectType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtilKt;->isAudioModifyingVideoEffect(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    check-cast v3, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->layer:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getAssetInfo()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getAudioPath()Ljava/lang/String;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->setAudioSourcePath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->layer:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getAudioEffectList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getAudioSourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    goto :goto_6

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v2

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    if-eqz v5, :cond_a

    sget-object v2, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->layer:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2, v4, v6, v5, v1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getPreSynthesizedPathByEffect(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, p0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2, v4, v5, v1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getPreSynthesizedProjectPathByEffect(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v13, v7, v1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getPreSynthesizedProductType(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Lcom/kwai/videoeditor/proto/kn/SynthesizerProductType;

    move-result-object v9

    new-instance v2, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v4, v2

    move-object v6, v13

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/models/PreSynthesizerState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;Lcom/kwai/videoeditor/proto/kn/SynthesizerProductType;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getInnerAudioSynthesizerStates()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v13

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "effect input path must not be non"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getInnerAudioSynthesizerStates()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lhh3;->g0(Ljava/util/List;)V

    return-void
.end method
