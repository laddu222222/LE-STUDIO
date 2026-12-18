.class public Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$Og;,
        Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$pA;
    }
.end annotation


# static fields
.field public static volatile ML:Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;


# instance fields
.field public volatile BSW:Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx;

.field public final Bzk:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$pA;",
            ">;"
        }
    .end annotation
.end field

.field public volatile JG:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

.field public final KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$Og;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$Og<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final Og:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile SD:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;

.field public final SGo:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$Og;

.field public volatile Sn:Z

.field public volatile WV:Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx;

.field public volatile Wx:Ljava/lang/String;

.field public final ZZv:Ljava/util/concurrent/ExecutorService;

.field public volatile omh:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/Og;

.field public volatile pA:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28000

    iput v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->pA:I

    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Og:Landroid/util/SparseArray;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Bzk:Ljava/util/HashSet;

    new-instance v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$1;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$1;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->SGo:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$Og;

    new-instance v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$Og;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$Og;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$1;)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$Og;

    invoke-static {v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$Og;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->ZZv:Ljava/util/concurrent/ExecutorService;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$Og;->pA(Ljava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static KZx()Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;
    .locals 2

    sget-object v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->ML:Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

    if-nez v0, :cond_1

    const-class v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->ML:Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

    invoke-direct {v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;-><init>()V

    sput-object v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->ML:Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->ML:Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

    return-object v0
.end method

.method public static synthetic Og(Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$Og;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$Og;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Og:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$Og;)Ljava/util/concurrent/ExecutorService;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$Og<",
            "Ljava/lang/Runnable;",
            ">;)",
            "Ljava/util/concurrent/ExecutorService;"
        }
    .end annotation

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA()I

    move-result v0

    const/4 v1, 0x4

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v0

    :goto_1
    new-instance v0, Lcom/didiglobal/booster/instrument/c;

    const/4 v2, 0x0

    const-wide/16 v4, 0x3c

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$4;

    invoke-direct {v8}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$4;-><init>()V

    new-instance v9, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$5;

    invoke-direct {v9, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$5;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$Og;)V

    const-string v10, "\u200bcom.bykv.vk.openvk.pA.pA.Og.Og.ZZv"

    move-object v1, v0

    move-object v7, p0

    invoke-direct/range {v1 .. v10}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public Og()Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->WV:Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx;

    return-object v0
.end method

.method public ZZv()V
    .locals 2

    new-instance v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$3;

    const-string v1, "cancelAll"

    invoke-direct {v0, p0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$3;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Lcom/bytedance/sdk/component/omh/omh;)V

    return-void
.end method

.method public pA()Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->BSW:Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx;

    return-object v0
.end method

.method public pA(I)V
    .locals 1

    if-lez p1, :cond_0

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->pA:I

    :cond_0
    sget-boolean v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MaxPreloadSize: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->SD:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->pA(ZZLjava/lang/String;)V

    return-void
.end method

.method public pA(ZLjava/lang/String;)V
    .locals 7

    iput-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Wx:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Sn:Z

    sget-boolean v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz v0, :cond_0

    const-string v0, "setCurrentPlayKey, "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_4

    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Bzk:Ljava/util/HashSet;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Bzk:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance v0, Ljava/util/HashSet;

    iget-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Bzk:Ljava/util/HashSet;

    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Bzk:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$pA;

    iget-boolean v1, p2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$pA;->pA:Z

    iget-boolean v2, p2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$pA;->Og:Z

    iget v3, p2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$pA;->KZx:I

    iget-object v4, p2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$pA;->ZZv:Ljava/lang/String;

    iget-object v5, p2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$pA;->ML:Ljava/util/Map;

    iget-object v6, p2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$pA;->JG:[Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->pA(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    sget-boolean v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCurrentPlayKey, resume preload: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$pA;->ZZv:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_4
    sget v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->omh:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_8

    const/4 v3, 0x2

    if-ne v1, v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x1

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Og:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Og:Landroid/util/SparseArray;

    invoke-static {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/Og;->pA(Z)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_6

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og;

    :cond_6
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->pA()V

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_7
    :goto_1
    return-void

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Og:Landroid/util/SparseArray;

    monitor-enter p1

    const/4 p2, 0x0

    :try_start_2
    iget-object v3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Og:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    :goto_3
    if-ge p2, v3, :cond_c

    iget-object v4, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Og:Landroid/util/SparseArray;

    invoke-virtual {v4, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :cond_9
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    :cond_b
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_c
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og;

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->pA()V

    sget-boolean v3, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz v3, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setCurrentPlayKey, cancel preload: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->SD:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_e
    if-ne v1, v2, :cond_11

    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Bzk:Ljava/util/HashSet;

    monitor-enter p1

    :try_start_3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og;

    iget-object v0, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og;->Sn:Ljava/lang/Object;

    check-cast v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$pA;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Bzk:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-void

    :catchall_2
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_11
    return-void

    :catchall_3
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public varargs pA(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    sget-boolean v11, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->omh:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/Og;

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->SD:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;

    :goto_0
    move-object v12, v2

    iget-object v13, v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    if-eqz v12, :cond_13

    if-nez v13, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    if-eqz v10, :cond_13

    array-length v2, v10

    if-gtz v2, :cond_2

    goto/16 :goto_6

    :cond_2
    if-gtz p3, :cond_3

    iget v2, v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->pA:I

    move v14, v2

    goto :goto_1

    :cond_3
    move/from16 v14, p3

    :goto_1
    if-eqz p2, :cond_4

    move-object v15, v9

    goto :goto_2

    :cond_4
    invoke-static/range {p4 .. p4}, Lcom/bykv/vk/openvk/pA/pA/pA/SD/Og;->pA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    :goto_2
    invoke-virtual {v12, v15}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;->ZZv(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    int-to-long v5, v14

    cmp-long v3, v3, v5

    if-ltz v3, :cond_6

    if-eqz v11, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "no need preload, file size: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", need preload size: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->pA()Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/Og;->pA(Z)I

    move-result v3

    invoke-virtual {v2, v3, v15}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->pA(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v11, :cond_7

    const-string v0, "has running proxy task, skip preload for key: "

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_7
    return-void

    :cond_8
    iget-object v8, v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Og:Landroid/util/SparseArray;

    monitor-enter v8

    :try_start_0
    iget-object v2, v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Og:Landroid/util/SparseArray;

    const/16 v16, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    move v3, v7

    goto :goto_3

    :cond_9
    move/from16 v3, v16

    :goto_3
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    monitor-exit v8

    return-void

    :cond_a
    new-instance v5, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$pA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v2, v5

    move/from16 v3, p1

    move/from16 v4, p2

    move-object v10, v5

    move v5, v14

    move-object/from16 v17, v6

    move-object/from16 v6, p4

    move/from16 p3, v14

    move v14, v7

    move-object/from16 v7, p5

    move-object/from16 v18, v8

    move-object/from16 v8, p6

    :try_start_1
    invoke-direct/range {v2 .. v8}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$pA;-><init>(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    iget-object v2, v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Wx:Ljava/lang/String;

    if-eqz v2, :cond_10

    sget v3, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->omh:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_c

    iget-object v2, v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Bzk:Ljava/util/HashSet;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Bzk:Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v11, :cond_b

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "cancel preload: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", add to pending queue"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    monitor-exit v18

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_c
    const/4 v4, 0x2

    if-ne v3, v4, :cond_e

    if-eqz v11, :cond_d

    const-string v0, "cancel preload: "

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_d
    monitor-exit v18

    return-void

    :cond_e
    if-ne v3, v14, :cond_10

    iget-boolean v3, v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Sn:Z

    if-ne v3, v0, :cond_10

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v11, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "cancel preload: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", it is playing"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    monitor-exit v18

    return-void

    :cond_10
    const/4 v0, 0x0

    invoke-static/range {p5 .. p5}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v4, v16

    :goto_4
    if-ge v4, v3, :cond_12

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$Og;

    if-eqz v5, :cond_11

    new-instance v6, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$Og;

    iget-object v7, v5, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$Og;->pA:Ljava/lang/String;

    iget-object v5, v5, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$Og;->Og:Ljava/lang/String;

    invoke-direct {v6, v7, v5}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$Og;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_12
    new-instance v2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;

    invoke-direct {v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;-><init>()V

    invoke-virtual {v2, v12}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;->pA(Ljava/lang/String;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;

    move-result-object v2

    invoke-virtual {v2, v15}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;->Og(Ljava/lang/String;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;

    move-result-object v2

    new-instance v3, Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;

    invoke-static/range {p6 .. p6}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA([Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;->pA(Ljava/util/List;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;

    move-result-object v0

    move/from16 v2, p3

    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;->pA(I)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;

    move-result-object v0

    iget-object v2, v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->SGo:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$Og;

    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$Og;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;->pA(Ljava/lang/Object;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og$pA;->pA()Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og;

    move-result-object v0

    move-object/from16 v2, v17

    invoke-interface {v2, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v2, v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->ZZv:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v18, v8

    :goto_5
    monitor-exit v18

    throw v0

    :cond_13
    :goto_6
    return-void
.end method

.method public varargs pA(ZZILjava/lang/String;[Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->pA(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    return-void
.end method

.method public pA(ZZLjava/lang/String;)V
    .locals 7

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$2;

    const-string v3, "cancel b b S"

    move-object v1, v0

    move-object v2, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv$2;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Lcom/bytedance/sdk/component/omh/omh;)V

    return-void
.end method
