.class public Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/concurrent/PingUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProcessHolder"
.end annotation


# instance fields
.field public volatile mCancelled:Z

.field public final mProcess:Ljava/lang/Process;


# direct methods
.method public constructor <init>(Ljava/lang/Process;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;->mProcess:Ljava/lang/Process;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;->lambda$destroyDelay$0()V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;->lambda$destroyDelay$1(J)V

    return-void
.end method

.method private synthetic lambda$destroyDelay$0()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;->mProcess:Ljava/lang/Process;

    invoke-static {v0}, Lcom/yxcorp/utility/concurrent/PingUtils;->kill(Ljava/lang/Process;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private synthetic lambda$destroyDelay$1(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "run destroyDelay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;->mCancelled:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;->mCancelled:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance p2, Lfmh;

    invoke-direct {p2, p0}, Lfmh;-><init>(Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public cancelDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;->mCancelled:Z

    return-void
.end method

.method public destroyDelay(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroyDelay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    new-instance v0, Lgmh;

    invoke-direct {v0, p0, p1, p2}, Lgmh;-><init>(Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;J)V

    invoke-static {v0, p1, p2}, Lcom/yxcorp/utility/Utils;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    return-void
.end method
