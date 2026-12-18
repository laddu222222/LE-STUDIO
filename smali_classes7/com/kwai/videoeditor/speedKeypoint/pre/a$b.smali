.class public final Lcom/kwai/videoeditor/speedKeypoint/pre/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/speedKeypoint/pre/a;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/speedKeypoint/pre/a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/speedKeypoint/pre/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a$b;->a:Lcom/kwai/videoeditor/speedKeypoint/pre/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/speedKeypoint/pre/a;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/speedKeypoint/pre/a$b;->b(Lcom/kwai/videoeditor/speedKeypoint/pre/a;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/speedKeypoint/pre/a;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a$b;->a:Lcom/kwai/videoeditor/speedKeypoint/pre/a;

    invoke-static {v0}, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->u(Lcom/kwai/videoeditor/speedKeypoint/pre/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a$b;->a:Lcom/kwai/videoeditor/speedKeypoint/pre/a;

    invoke-static {p1}, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->t(Lcom/kwai/videoeditor/speedKeypoint/pre/a;)Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->release()V

    :cond_0
    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a$b;->a:Lcom/kwai/videoeditor/speedKeypoint/pre/a;

    invoke-static {v1}, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->u(Lcom/kwai/videoeditor/speedKeypoint/pre/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->release()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a$b;->a:Lcom/kwai/videoeditor/speedKeypoint/pre/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    return-void
.end method

.method public synthetic onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsq6;->a(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
    .locals 1

    :try_start_0
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a$b;->a:Lcom/kwai/videoeditor/speedKeypoint/pre/a;

    invoke-static {p2}, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->u(Lcom/kwai/videoeditor/speedKeypoint/pre/a;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a$b;->a:Lcom/kwai/videoeditor/speedKeypoint/pre/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->w()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ly97;->a(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lbpo;->a:Lbpo;

    iget-object p2, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a$b;->a:Lcom/kwai/videoeditor/speedKeypoint/pre/a;

    new-instance v0, Llhl;

    invoke-direct {v0, p2}, Llhl;-><init>(Lcom/kwai/videoeditor/speedKeypoint/pre/a;)V

    invoke-virtual {p1, v0}, Lbpo;->e(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a$b;->a:Lcom/kwai/videoeditor/speedKeypoint/pre/a;

    invoke-static {p1}, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->t(Lcom/kwai/videoeditor/speedKeypoint/pre/a;)Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/speedKeypoint/pre/a$b;->onError(Lcom/kwai/video/editorsdk2/ExportTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a$b;->a:Lcom/kwai/videoeditor/speedKeypoint/pre/a;

    invoke-static {p1}, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->t(Lcom/kwai/videoeditor/speedKeypoint/pre/a;)Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/speedKeypoint/pre/a$b;->onError(Lcom/kwai/video/editorsdk2/ExportTask;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a$b;->a:Lcom/kwai/videoeditor/speedKeypoint/pre/a;

    invoke-static {p1}, Lcom/kwai/videoeditor/speedKeypoint/pre/a;->t(Lcom/kwai/videoeditor/speedKeypoint/pre/a;)Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->release()V

    :cond_1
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
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/a$b;->a:Lcom/kwai/videoeditor/speedKeypoint/pre/a;

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-wide v1, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    return-void
.end method
