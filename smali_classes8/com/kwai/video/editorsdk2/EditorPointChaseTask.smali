.class public Lcom/kwai/video/editorsdk2/EditorPointChaseTask;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;,
        Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;,
        Lcom/kwai/video/editorsdk2/EditorPointChaseTask$Listener;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/EditorPointChaseTask$Listener;

.field public final b:Ljava/lang/Object;

.field public c:Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;

.field public d:Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->initPointChase(Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;Lcom/kwai/video/editorsdk2/EditorPointChaseTask$Listener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->a:Lcom/kwai/video/editorsdk2/EditorPointChaseTask$Listener;

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->initPointChase(Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/EditorPointChaseTask;Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;)J
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->newNativePointChaseTask(Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/EditorPointChaseTask;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->deleteTaskNative(J)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/EditorPointChaseTask;JD)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->startWithOffsetNative(JD)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/EditorPointChaseTask;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->cancelTaskNative(J)V

    return-void
.end method

.method public static convertCropPositionToOrigin(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;)Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->convertCropPositionToOriginNative(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;)Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;

    move-result-object p0

    return-object p0
.end method

.method public static native convertCropPositionToOriginNative(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;)Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;
.end method

.method public static readTransformsDataFromFile(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransforms;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->readTransformsDataFromFileNative(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransforms;

    move-result-object p0

    return-object p0
.end method

.method public static native readTransformsDataFromFileNative(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransforms;
.end method


# virtual methods
.method public cancelTask()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->d:Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;->a()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->d:Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native cancelTaskNative(J)V
.end method

.method public final native deleteTaskNative(J)V
.end method

.method public initPointChase(Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;)V
    .locals 0

    if-nez p1, :cond_0

    const/16 p1, -0x4e2d

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->onError(I)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->c:Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;

    return-void
.end method

.method public final native newNativePointChaseTask(Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;)J
.end method

.method public onCancelled()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->a:Lcom/kwai/video/editorsdk2/EditorPointChaseTask$Listener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$Listener;->onCancelled()V

    return-void
.end method

.method public onError(I)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->a:Lcom/kwai/video/editorsdk2/EditorPointChaseTask$Listener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setCode(I)V

    const/4 p1, 0x7

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setType(I)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->a:Lcom/kwai/video/editorsdk2/EditorPointChaseTask$Listener;

    invoke-interface {p1, v0}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$Listener;->onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method

.method public onFinished()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->a:Lcom/kwai/video/editorsdk2/EditorPointChaseTask$Listener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$Listener;->onFinished()V

    return-void
.end method

.method public onProgress(D)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->a:Lcom/kwai/video/editorsdk2/EditorPointChaseTask$Listener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$Listener;->onProgress(D)V

    return-void
.end method

.method public startWithOffset(D)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->d:Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;-><init>(Lcom/kwai/video/editorsdk2/EditorPointChaseTask;Lcom/kwai/video/editorsdk2/EditorPointChaseTask$1;)V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->d:Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->c:Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;

    invoke-virtual {v1, v2, p1, p2}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;->a(Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;D)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->d:Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;

    const-string p2, "k-editor-pointchase-task"

    const-string/jumbo v1, "\u200bcom.kwai.video.editorsdk2.EditorPointChaseTask"

    invoke-static {p2, v1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->d:Lcom/kwai/video/editorsdk2/EditorPointChaseTask$a;

    const-string/jumbo p2, "\u200bcom.kwai.video.editorsdk2.EditorPointChaseTask"

    invoke-static {p1, p2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native startWithOffsetNative(JD)V
.end method
