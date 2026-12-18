.class public Lqxq;
.super Ljava/lang/Object;


# static fields
.field public static a:Lqxq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    return-void
.end method

.method public static declared-synchronized b()Lqxq;
    .locals 2

    const-class v0, Lqxq;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lqxq;->a:Lqxq;

    if-nez v1, :cond_0

    new-instance v1, Lqxq;

    invoke-direct {v1}, Lqxq;-><init>()V

    sput-object v1, Lqxq;->a:Lqxq;

    :cond_0
    sget-object v1, Lqxq;->a:Lqxq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
