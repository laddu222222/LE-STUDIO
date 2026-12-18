.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.vega.oneshot.refactor.mvppresenter.NewSparkAssetEditPresenter$onOperationClick$1$1"
    f = "NewSparkAssetEditPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

.field public final synthetic $onOff:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $path:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->$onOff:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->$path:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->$onOff:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->$path:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->label:I

    if-nez v1, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->K4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->F4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->F0(Lcom/kwai/videoeditor/models/mv/MvBridge;)Z

    move-result v1

    const-string v2, "getString(...)"

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    new-instance v4, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$DeleteCompoundEffectAction;

    invoke-static {v1}, Ltsl;->c(Ljava/lang/String;)J

    move-result-wide v5

    sget v1, Lcom/kwai/videoeditor/R$string;->str_one_click_hd_filter:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v6, v1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$DeleteCompoundEffectAction;-><init>(JLjava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->F4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->str_close_hd_filter:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->$onOff:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v2, 0x0

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_2

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1fff

    const/16 v18, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;-><init>(ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/FilterType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setFilterId(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setFilterName(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getHasVideoEffect()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_EFFECT;

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;

    :goto_1
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setFilterType(Lcom/kwai/videoeditor/proto/kn/FilterType;)V

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectType$a;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getVideoEffectType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setEffectType(Lcom/kwai/videoeditor/proto/kn/EffectType;)V

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_NORMAL;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setFilterSource(Lcom/kwai/videoeditor/proto/kn/FilterSource;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getFilterType()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setType(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->$path:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setName(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getDefaultIntensity()F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setIntensity(F)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v11, 0x1

    invoke-static {v11}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    sget-object v9, Lcom/kwai/videoeditor/models/mv/action/MvCompoundEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvCompoundEffectActionHandleUtils;

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v3, v10

    move-object v5, v1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->str_one_click_hd_filter:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11, v10, v1}, Lcom/kwai/videoeditor/models/mv/action/MvCompoundEffectActionHandleUtils;->createAddCompoundEffectActionWithNameEffect(ZLcom/kwai/videoeditor/proto/kn/NamedFilter;Ljava/lang/String;)Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->F4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->str_open_hd_filter:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->$onOff:Lkotlin/jvm/internal/Ref$IntRef;

    iput v11, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_2
    sget-object v1, Lqep;->a:Lqep;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->$onOff:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "on_off"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onOperationClick$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const-string v5, "ONE_KEY_DISTINCT"

    invoke-virtual {v1, v2, v5, v3, v4}, Lqep;->m(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
