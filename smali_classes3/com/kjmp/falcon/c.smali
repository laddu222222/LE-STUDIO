.class public Lcom/kjmp/falcon/c;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/kjmp/falcon/c;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lcom/kjmp/falcon/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kjmp/falcon/c;->a:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static a()Lcom/kjmp/falcon/c;
    .locals 2

    sget-object v0, Lcom/kjmp/falcon/c;->b:Lcom/kjmp/falcon/c;

    if-nez v0, :cond_1

    const-class v0, Lcom/kjmp/falcon/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kjmp/falcon/c;->b:Lcom/kjmp/falcon/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kjmp/falcon/c;

    invoke-direct {v1}, Lcom/kjmp/falcon/c;-><init>()V

    sput-object v1, Lcom/kjmp/falcon/c;->b:Lcom/kjmp/falcon/c;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kjmp/falcon/c;->b:Lcom/kjmp/falcon/c;

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/exception/KVMException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kjmp/falcon/c;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kjmp/falcon/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kjmp/falcon/b;

    invoke-direct {v0}, Lcom/kjmp/falcon/b;-><init>()V

    iget-object v1, p0, Lcom/kjmp/falcon/c;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kjmp/falcon/b;->a(Ljava/lang/String;Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
