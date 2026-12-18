.class public Lcom/facebook/cache/disk/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/cache/disk/c;-><init>(Lcom/facebook/cache/disk/b;Lwj6;Lcom/facebook/cache/disk/c$c;Lcom/facebook/cache/common/CacheEventListener;Lcom/facebook/cache/common/CacheErrorLogger;Lgb5;Ljava/util/concurrent/Executor;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/cache/disk/c;


# direct methods
.method public constructor <init>(Lcom/facebook/cache/disk/c;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/cache/disk/c$a;->a:Lcom/facebook/cache/disk/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/cache/disk/c$a;->a:Lcom/facebook/cache/disk/c;

    invoke-static {v0}, Lcom/facebook/cache/disk/c;->h(Lcom/facebook/cache/disk/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/cache/disk/c$a;->a:Lcom/facebook/cache/disk/c;

    invoke-static {v1}, Lcom/facebook/cache/disk/c;->i(Lcom/facebook/cache/disk/c;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/facebook/cache/disk/c$a;->a:Lcom/facebook/cache/disk/c;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/facebook/cache/disk/c;->j(Lcom/facebook/cache/disk/c;Z)Z

    iget-object v0, p0, Lcom/facebook/cache/disk/c$a;->a:Lcom/facebook/cache/disk/c;

    invoke-static {v0}, Lcom/facebook/cache/disk/c;->k(Lcom/facebook/cache/disk/c;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
