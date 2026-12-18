.class public final Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1",
        "Landroid/content/ServiceConnection;",
        "Landroid/content/ComponentName;",
        "name",
        "Landroid/os/IBinder;",
        "service",
        "",
        "onServiceConnected",
        "onServiceDisconnected",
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
.field public final synthetic this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;->this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;->this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    invoke-static {p2}, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->setRemote$lib_register_release(Lcom/kwai/android/register/IMultiProcessProcessorInterface;)V

    :try_start_0
    iget-object p2, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;->this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    invoke-virtual {p2}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->getRemote$lib_register_release()Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->onServiceConnected(Landroid/content/ComponentName;Lcom/kwai/android/register/IMultiProcessProcessorInterface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    :goto_0
    iget-object p1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;->this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->access$setConnected$p(Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;Z)V

    iget-object p1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;->this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->access$setBindding$p(Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;Z)V

    iget-object p1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;->this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    invoke-static {p1}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->access$getPaddingList$p(Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    :try_start_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    nop

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;->this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    invoke-static {p1}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->access$getPaddingList$p(Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MultiProcessProcessor remote("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;->this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    invoke-virtual {v0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->getServiceClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") connected"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "KwaiPushSDK"

    invoke-virtual {p1, v0, p2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MultiProcessProcessor remote("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;->this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    invoke-virtual {v2}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->getServiceClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") disconnected"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwaiPushSDK"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;->this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    invoke-virtual {v0, p1}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->onServiceDisconnected(Landroid/content/ComponentName;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    :goto_0
    iget-object p1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;->this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    invoke-virtual {p1}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->resetConnectState()V

    return-void
.end method
