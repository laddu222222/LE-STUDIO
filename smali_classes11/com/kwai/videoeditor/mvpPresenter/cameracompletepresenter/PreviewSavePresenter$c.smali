.class public final Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->w4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$c;->b:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$c;->c:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;->StateCanceled:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$c;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;->StateError:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$c;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public synthetic onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsq6;->a(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
    .locals 1

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "renderRanges"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;->StateExported:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$c;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public synthetic onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsq6;->b(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public synthetic onNewFrame(Lcom/kwai/video/editorsdk2/ExportTask;D)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsq6;->c(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;D)V

    return-void
.end method

.method public synthetic onPrepare(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsq6;->d(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V

    return-void
.end method

.method public onProgress(Lcom/kwai/video/editorsdk2/ExportTask;D)V
    .locals 2

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$c;->c:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    if-eqz p1, :cond_0

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;->setProgress(D)V

    :cond_0
    return-void
.end method
