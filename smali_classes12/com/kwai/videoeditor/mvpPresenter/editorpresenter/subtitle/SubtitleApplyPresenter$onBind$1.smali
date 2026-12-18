.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter$onBind$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;)V
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->getAction()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;->X3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;->X3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;->X3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;->W3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getGetFullScreenEditorModel()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;-><init>(ZZLcom/kwai/videoeditor/proto/kn/CompTextRecentSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;->X3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;->getAssetId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;->W3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getGetFullScreenEditorModel()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v4, p1, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/actions/Action$DeleteType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_1
    return-void
.end method
