.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter$initUI$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;->initUI()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter$initUI$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter$initUI$2$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 10

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "module"

    const-string v1, "origin_audio"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter$initUI$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;->W4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "VIDEO"

    :cond_1
    const-string v1, "current_track"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "edit_apply_to_all_click"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p1, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter$initUI$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;->W4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->isNeedUserDoubleCheck(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lu11;->a:Lu11;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter$initUI$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter$initUI$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;->W4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter$initUI$2$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter$initUI$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;

    invoke-direct {v5, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter$initUI$2$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter$initUI$2$1$2;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter$initUI$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;

    invoke-direct {v6, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter$initUI$2$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;)V

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    const-string v4, "TAG_AUDIO_FILTER_APPLY_ALL"

    invoke-static/range {v1 .. v9}, Lu11;->b(Lu11;Landroid/app/Activity;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter$initUI$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_ALL:Lcom/kwai/videoeditor/models/actions/ApplyType;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;->H5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;Lcom/kwai/videoeditor/models/actions/ApplyType;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter$initUI$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter$initUI$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;->W4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->getApplyAllToast(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter$initUI$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;->W4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter$initUI$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;->W4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v2

    :cond_6
    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter$initUI$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;)Lcom/kwai/videoeditor/report/ClickTypeValue;

    move-result-object v2

    const-string v3, "volume"

    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/kwai/videoeditor/report/ReportUtil;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/report/ClickTypeValue;)V

    return-void
.end method
