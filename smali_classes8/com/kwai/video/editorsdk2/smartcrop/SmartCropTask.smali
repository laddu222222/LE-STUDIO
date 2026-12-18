.class public Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;
.super Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# static fields
.field public static final synthetic b:Z = true


# instance fields
.field public final c:Landroid/os/Handler;

.field public final d:Landroid/os/HandlerThread;

.field public final e:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase;-><init>(ILcom/kwai/video/editorsdk2/Parcel;Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;->e:Ljava/lang/Object;

    new-instance p1, Lnjk;

    const-string v0, "SmartCropTask"

    const-string/jumbo v1, "\u200bcom.kwai.video.editorsdk2.smartcrop.SmartCropTask"

    invoke-direct {p1, v0, v1}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;->d:Landroid/os/HandlerThread;

    invoke-static {p1, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;->c:Landroid/os/Handler;

    return-void
.end method

.method private synthetic a()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/NativeBridge;->release(I)V

    return-void
.end method

.method private synthetic a(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase;->a:Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;->onProgress(F)V

    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase;->a:Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;->onFinish(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase;->a:Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;->onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;->a(I)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;->a()V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;->a(F)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/NativeBridge;->sendCommand(ILcom/kwai/video/editorsdk2/Parcel;)V

    return-void
.end method

.method public finalize()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;->release()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;->d:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public handleEvent(ILcom/kwai/video/editorsdk2/Parcel;)V
    .locals 2

    const-string v0, "SmartCropTask"

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    sget-boolean p1, Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;->b:Z

    if-eqz p1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string/jumbo p2, "some event case haven\'t been considered"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/Parcel;->readObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handle native error, code: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " message: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " asset path: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->filePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;->c:Landroid/os/Handler;

    new-instance v0, Lv0l;

    invoke-direct {v0, p0, p1}, Lv0l;-><init>(Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/Parcel;->readInt()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "finish processed frames: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;->c:Landroid/os/Handler;

    new-instance v0, Lu0l;

    invoke-direct {v0, p0, p1}, Lu0l;-><init>(Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/Parcel;->readFloat()F

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "progress "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;->c:Landroid/os/Handler;

    new-instance v0, Lt0l;

    invoke-direct {v0, p0, p1}, Lt0l;-><init>(Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;F)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;->c:Landroid/os/Handler;

    new-instance v2, Ls0l;

    invoke-direct {v2, p0}, Ls0l;-><init>(Lcom/kwai/video/editorsdk2/smartcrop/SmartCropTask;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public start(Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/Parcel;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/Parcel;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/kwai/video/editorsdk2/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/kwai/video/editorsdk2/Parcel;->writeFloat(F)V

    invoke-virtual {v0, p4}, Lcom/kwai/video/editorsdk2/Parcel;->writeFloat(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/editorsdk2/NativeBridge;->sendCommand(ILcom/kwai/video/editorsdk2/Parcel;)V

    return-void
.end method
