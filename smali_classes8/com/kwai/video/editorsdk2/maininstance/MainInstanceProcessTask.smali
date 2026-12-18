.class public Lcom/kwai/video/editorsdk2/maininstance/MainInstanceProcessTask;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/maininstance/MainInstanceProcessTask$Listener;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/maininstance/MainInstanceProcessTask$Listener;

.field public b:J

.field public c:Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;


# direct methods
.method public constructor <init>(Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;Lcom/kwai/video/editorsdk2/maininstance/MainInstanceProcessTask$Listener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/maininstance/MainInstanceProcessTask;->c:Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/maininstance/MainInstanceProcessTask;->a:Lcom/kwai/video/editorsdk2/maininstance/MainInstanceProcessTask$Listener;

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/maininstance/MainInstanceProcessTask;->nativeCreateTask(Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/maininstance/MainInstanceProcessTask;->b:J

    return-void
.end method


# virtual methods
.method public final native nativeCreateTask(Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceTrackingParams;)J
.end method

.method public final native nativeRelease(J)V
.end method

.method public final native nativeStart(J)V
.end method

.method public final onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/maininstance/MainInstanceProcessTask;->a:Lcom/kwai/video/editorsdk2/maininstance/MainInstanceProcessTask$Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/maininstance/MainInstanceProcessTask$Listener;->onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    :cond_0
    return-void
.end method

.method public final onFinish()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/maininstance/MainInstanceProcessTask;->a:Lcom/kwai/video/editorsdk2/maininstance/MainInstanceProcessTask$Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/maininstance/MainInstanceProcessTask$Listener;->onFinish()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/maininstance/MainInstanceProcessTask;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/maininstance/MainInstanceProcessTask;->nativeRelease(J)V

    iput-wide v2, p0, Lcom/kwai/video/editorsdk2/maininstance/MainInstanceProcessTask;->b:J

    :cond_0
    return-void
.end method

.method public start()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/maininstance/MainInstanceProcessTask;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/maininstance/MainInstanceProcessTask;->nativeStart(J)V

    :cond_0
    return-void
.end method
