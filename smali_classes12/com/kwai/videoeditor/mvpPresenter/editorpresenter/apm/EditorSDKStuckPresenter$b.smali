.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter$b;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;)I

    move-result v0

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->a:Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;->b4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    const-string v2, "kActionPreviewPing"

    const-string v3, ""

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->h(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;)I

    move-result p1

    invoke-static {p0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method
