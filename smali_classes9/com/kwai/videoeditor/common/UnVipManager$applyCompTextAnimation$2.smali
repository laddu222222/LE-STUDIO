.class public final Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/common/UnVipManager;->x(Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.common.UnVipManager$applyCompTextAnimation$2"
    f = "UnVipManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnVipManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnVipManager.kt\ncom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1018:1\n1755#2,3:1019\n*S KotlinDebug\n*F\n+ 1 UnVipManager.kt\ncom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2\n*L\n324#1:1019,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $animationBean:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

.field public final synthetic $downloadPath:Ljava/lang/String;

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $item:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/common/UnVipManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;Ljava/lang/String;Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/common/UnVipManager;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->$animationBean:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->$downloadPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iput-object p5, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->$item:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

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

    new-instance p1, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->$animationBean:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    iget-object v3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->$downloadPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v5, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->$item:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;Ljava/lang/String;Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->label:I

    if-nez v1, :cond_11

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "next(...)"

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lah3;->o(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v9

    invoke-virtual {v4, v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOutEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v10

    invoke-virtual {v4, v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getRepeatEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v11

    new-array v12, v6, [Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    const/4 v13, 0x0

    aput-object v9, v12, v13

    aput-object v10, v12, v7

    const/4 v9, 0x2

    aput-object v11, v12, v9

    invoke-static {v12}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v11, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->$item:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    instance-of v12, v9, Ljava/util/Collection;

    if-eqz v12, :cond_3

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    if-eqz v12, :cond_5

    invoke-static {v10, v12, v11}, Lcom/kwai/videoeditor/common/UnVipManager;->u(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;)Z

    move-result v12

    if-ne v12, v7, :cond_5

    move v12, v7

    goto :goto_2

    :cond_5
    move v12, v13

    :goto_2
    if-eqz v12, :cond_4

    move v13, v7

    :cond_6
    :goto_3
    if-eqz v13, :cond_2

    invoke-static {v8}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->$animationBean:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->getType()I

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_a

    if-eq v4, v7, :cond_9

    if-eq v4, v6, :cond_8

    move-object v4, v8

    goto :goto_5

    :cond_8
    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getRepeatEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v4

    goto :goto_5

    :cond_9
    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOutEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v4

    :goto_5
    if-nez v4, :cond_b

    goto :goto_4

    :cond_b
    sget-object v9, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    iget-object v10, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->$animationBean:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->$animationBean:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->$downloadPath:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->$animationBean:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->getType()I

    move-result v13

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v14

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getAnimationColor()I

    move-result v16

    new-instance v23, Lcom/kwai/videoeditor/util/VipParams;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    move-object/from16 v17, v23

    invoke-direct/range {v17 .. v22}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v8

    :cond_c
    move-object/from16 v18, v8

    move-object/from16 v17, v23

    invoke-virtual/range {v9 .. v18}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->buildSubtitleEffect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v4

    iget-object v8, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->$animationBean:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleAnimationMaterialBean;->getType()I

    move-result v8

    if-eqz v8, :cond_f

    if-eq v8, v7, :cond_e

    if-eq v8, v6, :cond_d

    goto/16 :goto_4

    :cond_d
    iget-object v8, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->clearKeyFrameAnimation(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)Z

    sget-object v8, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getRepeatEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v9

    invoke-virtual {v8, v9, v4}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->I(Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v8, v3, v2, v4}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextRepeatEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    goto/16 :goto_4

    :cond_e
    sget-object v8, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOutEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v9

    invoke-virtual {v8, v9, v4}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->I(Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v8, v3, v2, v4}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextOutEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    goto/16 :goto_4

    :cond_f
    sget-object v8, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v9

    invoke-virtual {v8, v9, v4}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->I(Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyCompTextAnimation$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v8, v3, v2, v4}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextInEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    goto/16 :goto_4

    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
