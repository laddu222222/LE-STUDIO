.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$applyMainObjectMatting$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->C5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $currentTime:D

.field public final synthetic $targetId:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $track:Lcom/kwai/videoeditor/models/project/jb;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Lkotlin/jvm/internal/Ref$LongRef;Lcom/kwai/videoeditor/models/project/jb;D)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$applyMainObjectMatting$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$applyMainObjectMatting$2;->$targetId:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$applyMainObjectMatting$2;->$track:Lcom/kwai/videoeditor/models/project/jb;

    iput-wide p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$applyMainObjectMatting$2;->$currentTime:D

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Lcom/kwai/videoeditor/models/project/jb;DLcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$applyMainObjectMatting$2;->invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Lcom/kwai/videoeditor/models/project/jb;DLcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Lcom/kwai/videoeditor/models/project/jb;DLcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V
    .locals 6

    const-string p4, "MattingListDialogPre"

    const-string v0, "autoClick ,on sdk callback DetectObjectRequest"

    invoke-static {p4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->p5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->K4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setCutoutDetectObjectRequest(JJLcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->K4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$applyMainObjectMatting$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$applyMainObjectMatting$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->K4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getReadyState()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$applyMainObjectMatting$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->K4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$applyMainObjectMatting$2;->$targetId:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$applyMainObjectMatting$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->J4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$applyMainObjectMatting$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$applyMainObjectMatting$2;->$track:Lcom/kwai/videoeditor/models/project/jb;

    iget-wide v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$applyMainObjectMatting$2;->$currentTime:D

    new-instance v9, Lf2l;

    invoke-direct {v9, v0, v6, v7, v8}, Lf2l;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Lcom/kwai/videoeditor/models/project/jb;D)V

    move-object v6, v9

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setCutoutDetectObjectRequest(JJLcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;)V

    :cond_1
    return-void
.end method
