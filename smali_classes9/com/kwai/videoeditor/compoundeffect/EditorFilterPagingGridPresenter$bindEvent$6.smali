.class public final Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->z5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$6;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$6;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$6;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->Y5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$6;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->Y5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$6;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->U4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lqmp;

    move-result-object v3

    invoke-static {v3}, Lsb7;->a(Lqmp;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->g6()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->onSelectFilterChange(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->g6()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->onSelectCloneFilterChange(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-static {v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->J4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->V1()Ljava/lang/String;

    move-result-object v4

    const-string v5, "-10003"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->J4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->H(Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->v4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "compoundEffectViewModel"

    if-nez v4, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lqmp;->f()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1fef

    const/16 v22, 0x0

    const-string v12, "-1"

    move-object v7, v3

    invoke-direct/range {v7 .. v22}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;-><init>(ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/FilterType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->z0(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    instance-of v3, v1, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;

    if-eqz v3, :cond_6

    invoke-static {v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->v4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_5
    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;

    invoke-interface {v4}, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;->getCurrentCurvePoint()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->x0(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)V

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->Y5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->Y5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Luoh;->b()D

    move-result-wide v7

    goto :goto_0

    :cond_7
    const-wide/16 v7, 0x0

    :goto_0
    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {v3, v7, v8, v4}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v3

    if-nez v3, :cond_8

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-object v7, v3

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x1ffff

    const/16 v26, 0x0

    invoke-direct/range {v7 .. v26}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;-><init>(FFFFFFFFFFFFFFFLcom/kwai/videoeditor/proto/kn/HSL;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    invoke-static {v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->v4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_9
    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->u0(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V

    instance-of v3, v1, Lcom/kwai/videoeditor/models/draft/model/Adjustable;

    if-eqz v3, :cond_e

    invoke-static {v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->v4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_a
    check-cast v1, Lcom/kwai/videoeditor/models/draft/model/Adjustable;

    invoke-interface {v1}, Lcom/kwai/videoeditor/models/draft/model/Adjustable;->getLightEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v4

    if-nez v4, :cond_b

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1fef

    const/16 v22, 0x0

    const-string v12, "-1"

    move-object v7, v4

    invoke-direct/range {v7 .. v22}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;-><init>(ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/FilterType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->y0(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->v4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    move-object v5, v2

    :goto_1
    invoke-interface {v1}, Lcom/kwai/videoeditor/models/draft/model/Adjustable;->getBlurredEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    if-nez v1, :cond_d

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1fef

    const/16 v21, 0x0

    const-string v11, "-1"

    move-object v6, v1

    invoke-direct/range {v6 .. v21}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;-><init>(ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/FilterType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_d
    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->v0(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    :cond_e
    return-void
.end method
