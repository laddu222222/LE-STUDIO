.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/AddEffectInfo;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.preview.presenter.NewSparkAssetEffectPresenter$onBind$2$1"
    f = "NewSparkAssetEffectPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewSparkAssetEffectPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewSparkAssetEffectPresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,128:1\n295#2,2:129\n360#2,7:131\n*S KotlinDebug\n*F\n+ 1 NewSparkAssetEffectPresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1\n*L\n62#1:129,2\n87#1:131,7\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/AddEffectInfo;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/AddEffectInfo;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/AddEffectInfo;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/AddEffectInfo;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;->label:I

    if-nez v0, :cond_e

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/AddEffectInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AddEffectInfo;->getEffect()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;->V3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isBuddyMattingMv()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "SparkAssetEffectP"

    if-nez v1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v0, "not buddyMattingMv, return"

    invoke-virtual {p1, v3, v0}, Lcom/kwai/videoeditor/download/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;->U3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v0, "sub track not exist, return"

    invoke-virtual {p1, v3, v0}, Lcom/kwai/videoeditor/download/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;->Y3()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v5, v6

    :cond_4
    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    :cond_5
    if-nez v5, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v0, "sub track replaceAsset not exist, return"

    invoke-virtual {p1, v3, v0}, Lcom/kwai/videoeditor/download/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;->a4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    const/4 v3, 0x1

    if-nez v0, :cond_7

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;->Y3()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ResetOriginVideoEffect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    sget-object v8, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v9, Lcom/kwai/videoeditor/R$string;->portrait_effect:I

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ResetOriginVideoEffect;-><init>(JLjava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    goto :goto_1

    :cond_7
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;->Y3()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v4

    new-instance v13, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ReplaceVideoEffect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AddEffectInfo;->isFromEffectCenter()Z

    move-result v5

    xor-int/lit8 v11, v5, 0x1

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v12, Lcom/kwai/videoeditor/R$string;->portrait_effect:I

    invoke-virtual {v5, v12}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ReplaceVideoEffect;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v4, v13}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    :goto_1
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;->b4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->g0()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v4

    const/4 v5, -0x1

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->y()Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->J()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ID_PORTRAIT_EFFECT"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move v5, v2

    goto :goto_3

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AddEffectInfo;->isFromEffectCenter()Z

    move-result p1

    if-eqz p1, :cond_c

    if-ltz v5, :cond_c

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;->b4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->g0()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, "0"

    :cond_b
    invoke-virtual {p1, v2, v0, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->d1(Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;->Y3()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;

    invoke-static {v1, p1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;->a4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    sget-object p1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v1, v2, v3, p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;->a4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
