.class public final Lcom/kwai/plugin/dva/install/watcher/InstallWatcher$mHandler$2$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/watcher/InstallWatcher$mHandler$2;->invoke()Lcom/kwai/plugin/dva/install/watcher/InstallWatcher$mHandler$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher$mHandler$2$a;->a:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher$mHandler$2$a;->a:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    invoke-static {v0}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->a(Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher$mHandler$2$a;->a:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->c(Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher$mHandler$2$a;->a:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    invoke-static {v0}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->b(Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher$mHandler$2$a;->a:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->d(Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
