.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;-><init>(Lm71;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/states/SysState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/states/SysState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$2;->invoke(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/states/SysState;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getVideoProjectExtraInfo()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getMotionBlurRealTimeMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;->h()Lm71;

    move-result-object v0

    invoke-static {v0}, Ln71;->b(Lm71;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->a:Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;

    invoke-virtual {v1, v0}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->o(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getVideoProjectExtraInfo()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getMotionBlurRealTimeMode()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;Z)V

    return-void
.end method
