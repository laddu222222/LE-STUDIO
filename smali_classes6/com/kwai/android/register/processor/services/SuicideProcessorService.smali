.class public final Lcom/kwai/android/register/processor/services/SuicideProcessorService;
.super Landroid/app/Service;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000?\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0018\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0017\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u0011\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0008\u0010\u0014\u001a\u00020\u0002H\u0016R\u001c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00158\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/kwai/android/register/processor/services/SuicideProcessorService;",
        "Landroid/app/Service;",
        "",
        "onCreate",
        "Landroid/content/Intent;",
        "intent",
        "Landroid/os/IBinder;",
        "onBind",
        "",
        "onUnbind",
        "Lcom/kwai/android/register/ISuicideCallback;",
        "callback",
        "registerSuicideCallback$lib_register_release",
        "(Lcom/kwai/android/register/ISuicideCallback;)V",
        "registerSuicideCallback",
        "cancelDieSchedule$lib_register_release",
        "()V",
        "cancelDieSchedule",
        "scheduleToDie$lib_register_release",
        "scheduleToDie",
        "onDestroy",
        "Landroid/os/RemoteCallbackList;",
        "remoteCallbackList",
        "Landroid/os/RemoteCallbackList;",
        "com/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1",
        "suicideHandler",
        "Lcom/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1;",
        "",
        "seconds",
        "I",
        "<init>",
        "lib_register_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public final remoteCallbackList:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/kwai/android/register/ISuicideCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final seconds:I

.field public final suicideHandler:Lcom/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v0, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    new-instance v0, Lcom/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1;-><init>(Lcom/kwai/android/register/processor/services/SuicideProcessorService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->suicideHandler:Lcom/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1;

    const/16 v0, 0xa

    iput v0, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->seconds:I

    return-void
.end method

.method public static final synthetic access$getRemoteCallbackList$p(Lcom/kwai/android/register/processor/services/SuicideProcessorService;)Landroid/os/RemoteCallbackList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    return-object p0
.end method


# virtual methods
.method public final cancelDieSchedule$lib_register_release()V
    .locals 3

    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    const-string v1, "KwaiPushSDK"

    const-string v2, "SuicideProcessorService cancel suicide schedule"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->suicideHandler:Lcom/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;

    invoke-direct {p1, p0}, Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;-><init>(Lcom/kwai/android/register/processor/services/SuicideProcessorService;)V

    return-object p1
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->scheduleToDie$lib_register_release()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    const-string v1, "KwaiPushSDK"

    const-string v2, "SuicideProcessorService is onDestroy called"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    const-string v1, "KwaiPushSDK"

    const-string v2, "SuicideProcessorService is died soon..."

    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public final registerSuicideCallback$lib_register_release(Lcom/kwai/android/register/ISuicideCallback;)V
    .locals 2
    .param p1    # Lcom/kwai/android/register/ISuicideCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final scheduleToDie$lib_register_release()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->suicideHandler:Lcom/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SuicideProcessorService will be dead in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->seconds:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " seconds."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwaiPushSDK"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->suicideHandler:Lcom/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget v2, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->seconds:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
