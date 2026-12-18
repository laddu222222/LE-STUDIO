.class public Lcom/kwai/kanas/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kanas/c;->L(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/c;


# direct methods
.method public constructor <init>(Lcom/kwai/kanas/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kanas/c$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kanas/c$a;->d()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/kanas/c$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kanas/c$a;->f()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/kanas/c;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kanas/c$a;->e(Lcom/kwai/kanas/c;)V

    return-void
.end method

.method private synthetic d()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    invoke-static {v0}, Lcom/kwai/kanas/c;->E0(Lcom/kwai/kanas/c;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/kanas/c;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kanas/c;->G0(Lcom/kwai/kanas/c;)V

    return-void
.end method

.method private synthetic f()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    invoke-static {v0}, Lcom/kwai/kanas/c;->C0(Lcom/kwai/kanas/c;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindKanasService onServiceConnected IBinder: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " , ComponentName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Kanas"

    invoke-interface {v0, v1, p1}, Lw09;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    invoke-static {p1}, Lcom/kwai/kanas/c;->y(Lcom/kwai/kanas/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object p1, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    invoke-static {p2}, Lcom/kwai/kanas/services/a$a;->q0(Landroid/os/IBinder;)Lcom/kwai/kanas/services/a;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/kanas/c;->x(Lcom/kwai/kanas/c;Lcom/kwai/kanas/services/a;)Lcom/kwai/kanas/services/a;

    iget-object p1, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    invoke-static {p1}, Lcom/kwai/kanas/c;->u0(Lcom/kwai/kanas/c;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    invoke-static {p1}, Lcom/kwai/kanas/c;->y(Lcom/kwai/kanas/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object p1, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    invoke-static {p1}, Lcom/kwai/kanas/c;->x0(Lcom/kwai/kanas/c;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    new-instance v2, Lo1b;

    invoke-direct {v2, v0}, Lo1b;-><init>(Lcom/kwai/kanas/c;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    invoke-static {p1}, Lcom/kwai/kanas/c;->x0(Lcom/kwai/kanas/c;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Ln1b;

    invoke-direct {v0, p0}, Ln1b;-><init>(Lcom/kwai/kanas/c$a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    invoke-static {p1}, Lcom/kwai/kanas/c;->y(Lcom/kwai/kanas/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_1
    iget-object p1, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    invoke-static {p1}, Lcom/kwai/kanas/c;->n0(Lcom/kwai/kanas/c;)Lcom/kwai/kanas/services/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    invoke-static {p1}, Lcom/kwai/kanas/c;->n0(Lcom/kwai/kanas/c;)Lcom/kwai/kanas/services/a;

    move-result-object p1

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    new-instance v0, Lm1b;

    invoke-direct {v0, p0}, Lm1b;-><init>(Lcom/kwai/kanas/c$a;)V

    invoke-interface {p1, v0, p2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    invoke-static {p1}, Lcom/kwai/kanas/c;->y(Lcom/kwai/kanas/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p2

    const-string v0, "bindKanasService linkToDeath failed"

    invoke-interface {p2, v1, v0, p1}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    invoke-static {p1}, Lcom/kwai/kanas/c;->y(Lcom/kwai/kanas/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :goto_0
    return-void

    :goto_1
    iget-object p2, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    invoke-static {p2}, Lcom/kwai/kanas/c;->y(Lcom/kwai/kanas/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    invoke-static {p2}, Lcom/kwai/kanas/c;->y(Lcom/kwai/kanas/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindKanasService onServiceDisconnected  , ComponentName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Kanas"

    invoke-interface {v0, v1, p1}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    invoke-static {p1}, Lcom/kwai/kanas/c;->y(Lcom/kwai/kanas/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object p1, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/kanas/c;->x(Lcom/kwai/kanas/c;Lcom/kwai/kanas/services/a;)Lcom/kwai/kanas/services/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    invoke-static {p1}, Lcom/kwai/kanas/c;->y(Lcom/kwai/kanas/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object p1, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    const-string v1, "onServiceDisconnected"

    invoke-static {p1, v1, v0}, Lcom/kwai/kanas/c;->S(Lcom/kwai/kanas/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/kanas/c$a;->a:Lcom/kwai/kanas/c;

    invoke-static {v0}, Lcom/kwai/kanas/c;->y(Lcom/kwai/kanas/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method
