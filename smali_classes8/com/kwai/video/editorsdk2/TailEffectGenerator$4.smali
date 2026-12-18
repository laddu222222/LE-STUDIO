.class public Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/TailEffectGenerator;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    const-string p1, "TailEffectGenerator"

    const-string v0, "TailEffectGenerator export audio onCancelled"

    invoke-static {p1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->c(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->release()V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    sget-object v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;->f:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    invoke-static {p1, v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-interface {p1, v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;->onCancelled(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    const-string p1, "TailEffectGenerator"

    const-string v0, "TailEffectGenerator export audio onError "

    invoke-static {p1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->c(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->release()V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    sget-object v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;->e:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    invoke-static {p1, v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-interface {p1, v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;->onError(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)V

    return-void
.end method

.method public synthetic onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsq6;->a(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
    .locals 7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "TailEffectGenerator export audio finished , "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TailEffectGenerator"

    invoke-static {p2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->c(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->release()V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    const-wide v0, 0x3fd999999999999aL    # 0.4

    invoke-interface {p1, p2, v0, v1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;->onProgress(Lcom/kwai/video/editorsdk2/TailEffectGenerator;D)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->d(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->e(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;->onCancelled(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    sget-object p2, Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;->f:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->f(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)D

    move-result-wide v2

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->g(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->h(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v5

    new-instance v6, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4$1;

    invoke-direct {v6, p0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4$1;-><init>(Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;)V

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Ljava/lang/String;DLcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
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
    .locals 3

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    const-wide v1, 0x3fd999999999999aL    # 0.4

    mul-double/2addr p2, v1

    invoke-interface {p1, v0, p2, p3}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;->onProgress(Lcom/kwai/video/editorsdk2/TailEffectGenerator;D)V

    return-void
.end method
