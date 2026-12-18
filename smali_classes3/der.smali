.class public Lder;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lklr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lqnr;)Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;
    .locals 2

    new-instance v0, Lior;

    invoke-static {p1}, Lder;->b(Lqnr;)Lklr;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lior;-><init>(Landroid/content/Context;Lklr;Ltsr;)V

    return-object v0
.end method

.method public static declared-synchronized b(Lqnr;)Lklr;
    .locals 2

    const-class v0, Lder;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lder;->a:Lklr;

    if-nez v1, :cond_0

    new-instance v1, Lvir;

    invoke-direct {v1, p0}, Lvir;-><init>(Lqnr;)V

    sput-object v1, Lder;->a:Lklr;

    :cond_0
    sget-object p0, Lder;->a:Lklr;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method
