.class public Laegon/chrome/net/impl/CronetLibraryLoader$DefaultInitThreadHandler;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/net/impl/CronetLibraryLoader$InitThreadHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/impl/CronetLibraryLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultInitThreadHandler"
.end annotation


# instance fields
.field public final sInitLock:Ljava/lang/Object;

.field public sInitThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laegon/chrome/net/impl/CronetLibraryLoader$DefaultInitThreadHandler;->sInitLock:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/net/impl/CronetLibraryLoader$1;)V
    .locals 0

    invoke-direct {p0}, Laegon/chrome/net/impl/CronetLibraryLoader$DefaultInitThreadHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final ensureThread()V
    .locals 4

    iget-object v0, p0, Laegon/chrome/net/impl/CronetLibraryLoader$DefaultInitThreadHandler;->sInitLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetLibraryLoader$DefaultInitThreadHandler;->sInitThread:Landroid/os/HandlerThread;

    if-nez v1, :cond_0

    new-instance v1, Lnjk;

    const-string v2, "CronetInit"

    const-string v3, "\u200baegon.chrome.net.impl.CronetLibraryLoader$DefaultInitThreadHandler"

    invoke-direct {v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Laegon/chrome/net/impl/CronetLibraryLoader$DefaultInitThreadHandler;->sInitThread:Landroid/os/HandlerThread;

    :cond_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetLibraryLoader$DefaultInitThreadHandler;->sInitThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Laegon/chrome/net/impl/CronetLibraryLoader$DefaultInitThreadHandler;->sInitThread:Landroid/os/HandlerThread;

    const-string v2, "\u200baegon.chrome.net.impl.CronetLibraryLoader$DefaultInitThreadHandler"

    invoke-static {v1, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onInitThread()Z
    .locals 2

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetLibraryLoader$DefaultInitThreadHandler;->ensureThread()V

    iget-object v0, p0, Laegon/chrome/net/impl/CronetLibraryLoader$DefaultInitThreadHandler;->sInitThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public postTask(Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetLibraryLoader$DefaultInitThreadHandler;->ensureThread()V

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetLibraryLoader$DefaultInitThreadHandler;->onInitThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Laegon/chrome/net/impl/CronetLibraryLoader$DefaultInitThreadHandler;->sInitThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
