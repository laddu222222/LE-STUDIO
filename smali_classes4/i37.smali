.class public Li37;
.super Ljava/lang/Object;


# static fields
.field public static b:Li37;

.field public static c:Landroid/os/Handler;

.field public static d:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lbjl;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/hihonor/mcs/system/diagnosis/core/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Li37;->d:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Li37;->a:Lcom/hihonor/mcs/system/diagnosis/core/a;

    return-void
.end method

.method public static a(Landroid/content/Context;)Li37;
    .locals 3

    const-class v0, Li37;

    monitor-enter v0

    :try_start_0
    sget-object v1, Li37;->b:Li37;

    if-nez v1, :cond_0

    new-instance v1, Li37;

    invoke-direct {v1}, Li37;-><init>()V

    sput-object v1, Li37;->b:Li37;

    :cond_0
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Li37;->c:Landroid/os/Handler;

    sget-object v1, Li37;->b:Li37;

    invoke-static {p0}, Lcom/hihonor/mcs/system/diagnosis/core/a;->n(Landroid/content/Context;)Lcom/hihonor/mcs/system/diagnosis/core/a;

    move-result-object p0

    iput-object p0, v1, Li37;->a:Lcom/hihonor/mcs/system/diagnosis/core/a;

    sget-object p0, Li37;->b:Li37;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public b(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;Lbjl;Landroid/os/Handler;)V
    .locals 4

    const-string v0, "stabilityCallback must not be null."

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Li37;->c:Landroid/os/Handler;

    :goto_0
    new-instance v0, La85;

    invoke-direct {v0, p3}, La85;-><init>(Landroid/os/Handler;)V

    const/4 p3, 0x0

    sget-object v1, Li37;->d:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    sget-object v2, Li37;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;

    :cond_1
    if-nez p3, :cond_2

    new-instance p3, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;

    invoke-direct {p3, p2}, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;-><init>(Lbjl;)V

    sget-object v2, Li37;->d:Ljava/util/WeakHashMap;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, v0}, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->D3(Ljava/util/concurrent/Executor;)V

    iget-object p2, p0, Li37;->a:Lcom/hihonor/mcs/system/diagnosis/core/a;

    invoke-virtual {p2, p1, p3, v0}, Lcom/hihonor/mcs/system/diagnosis/core/a;->w(Lcom/hihonor/mcs/system/diagnosis/core/stability/Stability;Lcom/hihonor/mcs/system/diagnosis/core/b;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
