.class public final Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$initListeners$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->K4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$initListeners$4;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->c4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "compoundEffectViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const-wide/16 v3, -0x1

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->w0(J)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->d4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->e()V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->B4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->onFilterSelected(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->z4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->z4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3fffe

    const/16 v23, 0x0

    invoke-static/range {v3 .. v23}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->z4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCommandBloc()Lcom/kwai/videoeditor/models/command/CommandBloc;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/Command;

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/common/CommandType;->BOUNCE_RESET:Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/models/timeline/common/Command;-><init>(Lcom/kwai/videoeditor/models/timeline/common/CommandType;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/command/CommandBloc;->sendCommand(Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    :cond_2
    return-void
.end method
