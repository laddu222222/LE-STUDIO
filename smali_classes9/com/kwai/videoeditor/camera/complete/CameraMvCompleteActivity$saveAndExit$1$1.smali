.class public final Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$saveAndExit$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportEventListenerV4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->U1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$saveAndExit$1$1;->a:Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$saveAndExit$1$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$saveAndExit$1$1;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 4

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$saveAndExit$1$1;->a:Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->a1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;)V

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->release()V

    iget-object p1, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$saveAndExit$1$1;->a:Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->d1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;)Lcom/kwai/videoeditor/widget/DonutProgress;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lev8$a;->a(Lev8;FZILjava/lang/Object;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 3

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->release()V

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$saveAndExit$1$1;->a:Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "export error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  mag="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->b1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsq6;->a(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
    .locals 6

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderRanges"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->release()V

    iget-object p1, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$saveAndExit$1$1;->a:Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;

    iget-object p2, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$saveAndExit$1$1;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->f1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$saveAndExit$1$1;->a:Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$saveAndExit$1$1$onFinished$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$saveAndExit$1$1;->c:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p2, 0x0

    invoke-direct {v3, p1, p2}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$saveAndExit$1$1$onFinished$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$saveAndExit$1$1;->a:Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->d1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;)Lcom/kwai/videoeditor/widget/DonutProgress;

    move-result-object p1

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr p2, v0

    double-to-float p2, p2

    const/4 p3, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v0, v1}, Lev8$a;->a(Lev8;FZILjava/lang/Object;)V

    return-void
.end method

.method public onStuck(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->release()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$saveAndExit$1$1;->a:Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;

    const-string v0, "onStuck"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->b1(Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;Ljava/lang/String;)V

    return-void
.end method
