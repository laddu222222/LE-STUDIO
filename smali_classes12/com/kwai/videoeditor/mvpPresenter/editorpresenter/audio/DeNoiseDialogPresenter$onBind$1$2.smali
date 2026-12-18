.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter$onBind$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter$onBind$1$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter;->h4()Lhs8;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_ALL:Lcom/kwai/videoeditor/models/actions/ApplyType;

    invoke-interface {p1, v0}, Lhs8;->b(Lcom/kwai/videoeditor/models/actions/ApplyType;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->getApplyAllToast(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, p1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v0

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, p1

    goto :goto_3

    :cond_3
    :goto_2
    move-object v4, v0

    :goto_3
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "denoise"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/ReportUtil;->m(Lcom/kwai/videoeditor/report/ReportUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/report/ClickTypeValue;ILjava/lang/Object;)V

    return-void
.end method
