.class public final Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/common/UnVipManager;->y(Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.common.UnVipManager$applyCompTextComposeAnimation$2"
    f = "UnVipManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $composeBean:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $item:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

.field public final synthetic $subEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/common/UnVipManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Ljava/util/List;Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/common/UnVipManager;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->$item:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iput-object p4, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->$subEffects:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->$composeBean:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->$item:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->$subEffects:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->$composeBean:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Ljava/util/List;Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->label:I

    if-nez v1, :cond_f

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    iget-object v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v7, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->$item:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    invoke-static {v6, v2, v7, v5}, Lcom/kwai/videoeditor/common/UnVipManager;->t(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;I)Z

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->$subEffects:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->getType()I

    move-result v7

    const/4 v9, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x1

    if-eqz v7, :cond_6

    if-eq v7, v15, :cond_5

    if-eq v7, v14, :cond_4

    move-object v7, v9

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getRepeatEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v7

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOutEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v7

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v7

    :goto_2
    sget-object v10, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->getType()I

    move-result v16

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v17

    goto :goto_3

    :cond_7
    const-wide/16 v17, 0x0

    :goto_3
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getAnimationColor()I

    move-result v19

    goto :goto_4

    :cond_8
    const/16 v19, 0x0

    :goto_4
    new-instance v26, Lcom/kwai/videoeditor/util/VipParams;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7

    const/16 v25, 0x0

    move-object/from16 v20, v26

    invoke-direct/range {v20 .. v25}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v7

    goto :goto_5

    :cond_9
    move-object v7, v9

    :goto_5
    move-object v9, v10

    move-object v10, v11

    move-object v11, v13

    move/from16 v13, v16

    move v4, v15

    move-wide/from16 v14, v17

    move/from16 v16, v19

    move-object/from16 v17, v26

    move-object/from16 v18, v7

    invoke-virtual/range {v9 .. v18}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->buildSubtitleEffect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v7

    iget-object v9, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->$composeBean:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setComposeId(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->getType()I

    move-result v8

    if-eqz v8, :cond_c

    if-eq v8, v4, :cond_b

    const/4 v4, 0x3

    if-eq v8, v4, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->clearKeyFrameAnimation(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)Z

    sget-object v4, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getRepeatEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v8

    invoke-virtual {v4, v8, v7}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->I(Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v4, v8, v5, v7}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextRepeatEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    goto/16 :goto_1

    :cond_b
    sget-object v4, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOutEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v8

    invoke-virtual {v4, v8, v7}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->I(Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v4, v8, v5, v7}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextOutEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    goto/16 :goto_1

    :cond_c
    sget-object v4, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v8

    invoke-virtual {v4, v8, v7}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->I(Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextComposeAnimation$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v4, v8, v5, v7}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextInEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    goto/16 :goto_1

    :cond_d
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
