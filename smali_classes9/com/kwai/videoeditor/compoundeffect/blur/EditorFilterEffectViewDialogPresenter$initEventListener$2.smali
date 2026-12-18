.class public final Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->u4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $str:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->$str:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    iget-object v3, v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getDefaultIntensity()F

    move-result v4

    invoke-static {v3}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->a4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)Lykf;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "filterProcessor"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_0
    invoke-virtual {v5}, Lykf;->d()Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/models/project/j2;->b:Lcom/kwai/videoeditor/models/project/j2$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/j2$a;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/j2$a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    instance-of v7, v6, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v7, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->p4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v7

    check-cast v6, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {v4, v7, v8, v6}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v4

    invoke-static {v3}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->Z3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v3

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v4}, Lcom/kwai/videoeditor/models/project/k2;->b(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/kwai/videoeditor/models/project/k2;->f(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result v3

    :goto_0
    move v4, v3

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1fff

    const/16 v20, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v20}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;-><init>(ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/FilterType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v3, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setFilterId(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_5

    move-object v5, v6

    :cond_5
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setFilterName(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getHasVideoEffect()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_EFFECT;

    goto :goto_1

    :cond_6
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;

    :goto_1
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setFilterType(Lcom/kwai/videoeditor/proto/kn/FilterType;)V

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectType$a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getVideoEffectType()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setEffectType(Lcom/kwai/videoeditor/proto/kn/EffectType;)V

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_NORMAL;

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setFilterSource(Lcom/kwai/videoeditor/proto/kn/FilterSource;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getFilterType()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setType(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    move-object v6, v5

    :goto_2
    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setName(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setIntensity(F)V

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    :goto_3
    move-object v5, v3

    goto :goto_4

    :cond_8
    move-object v5, v2

    :goto_4
    iget-object v3, v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->X3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v3, "compoundEffectViewModel"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_9
    iget-object v4, v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->Z3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->C0(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    if-nez v5, :cond_a

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->i4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;

    iget-object v4, v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->Z3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_SELF:Lcom/kwai/videoeditor/models/actions/ApplyType;

    invoke-direct {v3, v4, v2, v5}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Lcom/kwai/videoeditor/models/actions/ApplyType;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto/16 :goto_6

    :cond_a
    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->j4()Lkw5;

    move-result-object v2

    const-string v3, "action"

    invoke-virtual {v2, v3}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "action_add"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->i4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-nez v2, :cond_c

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    invoke-static {v1, v5}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->e4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->Z3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    sget v2, Lcom/kwai/videoeditor/R$string;->transfer_mohu:I

    goto :goto_5

    :cond_b
    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    sget v2, Lcom/kwai/videoeditor/R$string;->light_effect:I

    :goto_5
    invoke-static {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->d4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;

    new-instance v12, Lcom/kwai/videoeditor/util/VipParams;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    iget-object v3, v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->Z3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v12, v9, v1}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->createAddCompoundEffectActionWithNameEffect(Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/NamedFilter;Ljava/lang/String;)Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->i4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_6

    :cond_c
    if-eqz v1, :cond_d

    return-void

    :cond_d
    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    invoke-static {v1, v5}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->e4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->Z3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_SELF:Lcom/kwai/videoeditor/models/actions/ApplyType;

    iget-object v4, v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    iget v6, v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->$str:I

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->d4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateNamedFilterAction;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Lcom/kwai/videoeditor/models/actions/ApplyType;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->i4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :goto_6
    return-void
.end method
