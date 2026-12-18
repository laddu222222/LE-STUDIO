.class public final Ltl5;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftV2LayerNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftV2LayerNode.kt\ncom/kwai/videoeditor/preprocess/effect/DraftV2LayerNode\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,200:1\n1567#2:201\n1598#2,4:202\n1567#2:206\n1598#2,4:207\n1187#2,2:211\n1261#2,4:213\n1557#2:217\n1628#2,3:218\n*S KotlinDebug\n*F\n+ 1 DraftV2LayerNode.kt\ncom/kwai/videoeditor/preprocess/effect/DraftV2LayerNode\n*L\n66#1:201\n66#1:202,4\n77#1:206\n77#1:207,4\n88#1:211,2\n88#1:213,4\n197#1:217\n197#1:218,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lml5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lml5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 18
    .param p1    # Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "layer"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "project"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ltl5;->a:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    iput-object v2, v0, Ltl5;->b:Lcom/kwai/videoeditor/models/project/n9;

    new-instance v3, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    invoke-direct {v3, v1, v2}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v2

    sget-object v4, Lsl5;->a:Lsl5;

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v4, "hasFrameInterpolationTask"

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v1, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getSynthesizerStates()Ljava/util/List;

    move-result-object v5

    iget-object v7, v0, Ltl5;->a:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v4

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    iget-object v4, v0, Ltl5;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, v6, v4}, Ltl5;->h(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Ltl5;->i()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->clone()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v5

    new-instance v12, Lml5;

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/16 v17, 0x0

    move-object v4, v12

    move-object v9, v2

    move-object v15, v12

    move-object/from16 v12, v17

    invoke-direct/range {v4 .. v12}, Lml5;-><init>(Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    goto :goto_0

    :cond_1
    iput-object v13, v0, Ltl5;->c:Ljava/util/List;

    iget-object v1, v0, Ltl5;->a:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getAudioEffectList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v15, 0x1

    if-gez v15, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    move-object v8, v4

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getAudioSynthesizerStates()Ljava/util/List;

    move-result-object v4

    iget-object v6, v0, Ltl5;->a:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getAudioEffectList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v15

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual/range {p0 .. p0}, Ltl5;->i()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->clone()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v7

    iget-object v4, v0, Ltl5;->a:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v12

    new-instance v4, Lml5;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x18

    const/4 v14, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v14}, Lml5;-><init>(Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v15, v5

    goto :goto_1

    :cond_3
    iput-object v2, v0, Ltl5;->d:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lml5;)Z
    .locals 0

    invoke-static {p0}, Ltl5;->s(Lml5;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Z
    .locals 0

    invoke-static {p0}, Ltl5;->d(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lml5;)Z
    .locals 0

    invoke-static {p0}, Ltl5;->r(Lml5;)Z

    move-result p0

    return p0
.end method

.method public static final d(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FRAME_INTERPOLATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FRAME_INTERPOLATION;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final r(Lml5;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lml5;->n()Z

    move-result p0

    return p0
.end method

.method public static final s(Lml5;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lml5;->n()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final e(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lml5;",
            ">;)",
            "Ljava/util/List<",
            "Lml5;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lml5;

    invoke-static {v2}, Lnl5;->a(Lml5;)Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Ltl5;->p(Lml5;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1}, Ltl5;->t(Ljava/util/List;)Lml5;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Ltl5;->t(Ljava/util/List;)Lml5;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public final f(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Layer;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPreSynthesizerType()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_TRANSITION;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiTransitionConfig()Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->getPreTrackLayer()Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Layer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Layer;->clone()Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Layer;

    move-result-object v1

    const-string v2, "preTrackLayer"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiTransitionConfig()Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->getNextTrackLayer()Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Layer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Layer;->clone()Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Layer;

    move-result-object p1

    const-string v1, "nextTrackLayer"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public final g(Ljava/util/List;Ljava/util/List;)Ltl5;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lml5;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lml5;",
            ">;)",
            "Ltl5;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ltl5;

    iget-object v1, p0, Ltl5;->a:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    iget-object v2, p0, Ltl5;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v0, v1, v2}, Ltl5;-><init>(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lcom/kwai/videoeditor/models/project/n9;)V

    if-eqz p1, :cond_0

    iput-object p1, v0, Ltl5;->c:Ljava/util/List;

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, v0, Ltl5;->d:Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method public final h(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltl5;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ltl5;->f(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Ljava/util/List;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lugd;->e(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Layer;

    sget-object v3, Lpl5;->a:Lpl5;

    invoke-virtual {v3, v0}, Lpl5;->g(Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Layer;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object v0

    new-instance v3, Ltl5;

    invoke-direct {v3, v0, p2}, Ltl5;-><init>(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final i()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltl5;->a:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getAssetInfo()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "layer.assetInfo is null, please check"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lml5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltl5;->d:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lml5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltl5;->c:Ljava/util/List;

    return-object v0
.end method

.method public final l()J
    .locals 2

    iget-object v0, p0, Ltl5;->a:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltl5;->a:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    return-object v0
.end method

.method public final n(Lnw6;)Ljava/util/List;
    .locals 2
    .param p1    # Lnw6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnw6;",
            ")",
            "Ljava/util/List<",
            "Lml5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnw6;->c()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/a;->a(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget-object p1, p0, Ltl5;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p1}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltl5;->c:Ljava/util/List;

    invoke-virtual {p0, p1}, Ltl5;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ltl5;->c:Ljava/util/List;

    :goto_1
    return-object p1
.end method

.method public final o()J
    .locals 2

    iget-object v0, p0, Ltl5;->a:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getZOrder()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p(Lml5;)Z
    .locals 4

    invoke-virtual {p1}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/kwai/videoeditor/models/actions/AiEffectActionHandleUtilsKt;->getPromptMap(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "actionMode"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "img2img"

    :cond_1
    sget-object v2, Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor;->a:Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor;

    invoke-virtual {v2}, Lcom/kwai/component/knaitask/processor/input/impl/AIEffectFreezeProcessor;->c()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p1}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result p1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    return v1

    :cond_2
    return v2

    :cond_3
    :goto_0
    return v1
.end method

.method public final q()Z
    .locals 2

    iget-object v0, p0, Ltl5;->c:Ljava/util/List;

    sget-object v1, Lrl5;->a:Lrl5;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltl5;->d:Ljava/util/List;

    sget-object v1, Lql5;->a:Lql5;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final t(Ljava/util/List;)Lml5;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lml5;",
            ">;)",
            "Lml5;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lml5;

    goto :goto_0

    :cond_0
    new-instance v0, Lxj3;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$COMBINE_AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$COMBINE_AI_EFFECT;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x6b

    const/4 v10, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, p1, v11}, Lxj3;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DraftV2LayerNode(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltl5;->l()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", effectList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltl5;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lml5;

    invoke-virtual {v4}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioEffectList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltl5;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lml5;

    invoke-virtual {v3}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltl5;->o()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
