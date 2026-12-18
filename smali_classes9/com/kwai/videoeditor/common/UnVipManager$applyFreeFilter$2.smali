.class public final Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/common/UnVipManager;->E(Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.common.UnVipManager$applyFreeFilter$2"
    f = "UnVipManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnVipManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnVipManager.kt\ncom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1018:1\n1863#2:1019\n1864#2:1021\n1863#2,2:1022\n1#3:1020\n*S KotlinDebug\n*F\n+ 1 UnVipManager.kt\ncom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2\n*L\n710#1:1019\n710#1:1021\n742#1:1022,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $entity:Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;

.field public final synthetic $filterTrackAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/j2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $filtersInTrackAsset:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $path:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/common/UnVipManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/common/UnVipManager;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/j2;",
            ">;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;

    iput-object p3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->$path:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->$filtersInTrackAsset:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->$filterTrackAssets:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;

    iget-object v3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->$path:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->$filtersInTrackAsset:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->$filterTrackAssets:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;-><init>(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->label:I

    if-nez v1, :cond_1b

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v2, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;

    iget-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->$path:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/common/UnVipManager;->o(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;Ljava/lang/String;)Lqmp;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->$filtersInTrackAsset:Ljava/util/List;

    iget-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v6, "-1"

    const-string v7, ""

    const/4 v8, 0x0

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    new-instance v25, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lqmp;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    move-object v10, v9

    goto :goto_2

    :cond_1
    :goto_1
    move-object v10, v6

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lqmp;->h()I

    move-result v8

    :cond_2
    move v11, v8

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lqmp;->g()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v12, v6

    goto :goto_4

    :cond_4
    :goto_3
    move-object v12, v7

    :goto_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lqmp;->i()F

    move-result v5

    move v13, v5

    goto :goto_5

    :cond_5
    const/high16 v13, 0x42480000    # 50.0f

    :goto_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lqmp;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    move-object v14, v5

    goto :goto_7

    :cond_7
    :goto_6
    move-object v14, v7

    :goto_7
    sget-object v15, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_SELF:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lqmp;->j()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v16, v5

    goto :goto_9

    :cond_9
    :goto_8
    new-instance v5, Lcom/kwai/videoeditor/util/VipParams;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/16 v21, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_9
    const/4 v5, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lqmp;->e()Lcom/kwai/videoeditor/proto/kn/FilterType;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_a

    :cond_a
    move-object/from16 v17, v5

    :goto_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lqmp;->a()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v6

    move-object/from16 v18, v6

    goto :goto_b

    :cond_b
    move-object/from16 v18, v5

    :goto_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lqmp;->d()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v5

    :cond_c
    move-object/from16 v19, v5

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1800

    const/16 v24, 0x0

    move-object/from16 v9, v25

    invoke-direct/range {v9 .. v24}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;-><init>(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Lcom/kwai/videoeditor/models/actions/ApplyType;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/FilterType;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-virtual/range {v25 .. v25}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getFilterType()I

    move-result v27

    invoke-virtual/range {v25 .. v25}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getResourcePath()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v25 .. v25}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getIntensity()F

    move-result v29

    invoke-virtual/range {v25 .. v25}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getFilterName()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v25 .. v25}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getFilterId()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v25 .. v25}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v32

    invoke-virtual/range {v25 .. v25}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getFilterEffectType()Lcom/kwai/videoeditor/proto/kn/FilterType;

    move-result-object v6

    if-nez v6, :cond_d

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;

    :cond_d
    move-object/from16 v33, v6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v34

    invoke-virtual/range {v25 .. v25}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getFilterVideoEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v6

    if-nez v6, :cond_e

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;

    :cond_e
    move-object/from16 v35, v6

    invoke-virtual/range {v25 .. v25}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getFilterSource()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v6

    if-nez v6, :cond_f

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_NORMAL;

    :cond_f
    move-object/from16 v36, v6

    new-instance v37, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-virtual/range {v25 .. v25}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object/from16 v6, v37

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x1800

    const/16 v41, 0x0

    move-object/from16 v26, v5

    invoke-direct/range {v26 .. v41}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;-><init>(ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/FilterType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->updateEffectMattingConfig(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    new-instance v11, Lqmp;

    invoke-direct {v11, v5}, Lqmp;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    sget-object v5, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Lcom/kwai/videoeditor/models/project/y7;->m(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->B1(JDLqmp;)V

    goto/16 :goto_0

    :cond_10
    iget-object v2, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->$filterTrackAssets:Ljava/util/List;

    iget-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->$path:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;

    iget-object v9, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeFilter$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/kwai/videoeditor/models/project/j2;

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lqmp;->h()I

    move-result v11

    move v14, v11

    goto :goto_d

    :cond_11
    move v14, v8

    :goto_d
    if-nez v3, :cond_12

    move-object v15, v7

    goto :goto_e

    :cond_12
    move-object v15, v3

    :goto_e
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lqmp;->i()F

    move-result v11

    move/from16 v16, v11

    goto :goto_f

    :cond_13
    const/high16 v16, 0x42480000    # 50.0f

    :goto_f
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lqmp;->c()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_14

    goto :goto_10

    :cond_14
    move-object/from16 v17, v11

    goto :goto_11

    :cond_15
    :goto_10
    move-object/from16 v17, v7

    :goto_11
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lqmp;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_16

    goto :goto_12

    :cond_16
    move-object/from16 v18, v11

    goto :goto_13

    :cond_17
    :goto_12
    move-object/from16 v18, v6

    :goto_13
    new-instance v11, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/16 v25, 0x0

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v25}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;->getHasVideoEffect()Ljava/lang/Boolean;

    move-result-object v13

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_EFFECT;

    goto :goto_14

    :cond_18
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;

    :goto_14
    move-object/from16 v20, v5

    const/16 v21, 0x0

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectType$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;->getEffectType()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_15

    :cond_19
    move v13, v8

    :goto_15
    invoke-virtual {v5, v13}, Lcom/kwai/videoeditor/proto/kn/EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v22

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/FilterSource;->Companion:Lcom/kwai/videoeditor/proto/kn/FilterSource$a;

    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/proto/kn/FilterSource$a;->b(I)Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1880

    const/16 v28, 0x0

    move-object v13, v10

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v28}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;-><init>(ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/FilterType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v10}, Lcom/kwai/videoeditor/models/project/j2;->l(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    goto/16 :goto_c

    :cond_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
