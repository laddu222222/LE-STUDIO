.class public Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "pA"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;
    }
.end annotation


# instance fields
.field public KZx:Z

.field public ML:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;",
            ">;"
        }
    .end annotation
.end field

.field public Og:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;",
            ">;"
        }
    .end annotation
.end field

.field public final ZZv:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;)V
    .locals 1

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;

    const-string p1, "\u200bcom.bykv.vk.openvk.pA.pA.Og.Og.JG.pA$pA"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->ZZv:Ljava/util/Queue;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->Og:Ljava/util/Queue;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->KZx:Z

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->ML:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final KZx(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->Og:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    return-void
.end method

.method public final declared-synchronized Og(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->ML:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final pA(ILcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->ZZv:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->ZZv:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;)V

    :cond_0
    iput p1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->pA:I

    iput-object p2, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->JG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    return-object v0
.end method

.method public final pA()V
    .locals 4

    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->ML:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->JG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Wx()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->Og:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->JG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v3}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Wx()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    iput-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->KZx:[Ljava/lang/String;

    iget-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->JG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->JG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->KZx()I

    move-result v1

    :goto_1
    iput v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->ZZv:I

    iget-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->JG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Sn()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->ML:Ljava/lang/String;

    iget-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->JG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Sn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->JG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Sn()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->Og:Ljava/lang/String;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->JG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->KZx(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->KZx:[Ljava/lang/String;

    iput-object v0, p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->Og:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->pA:I

    iput-object v0, p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->JG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->ZZv:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->pA(ILcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->Og(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;)V

    return-void
.end method

.method public run()V
    .locals 10

    :goto_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->KZx:Z

    if-eqz v0, :cond_c

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->ML:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->pA()V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->Og:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->Og:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->pA:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->KZx()Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->ZZv()V

    iput-boolean v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->KZx:Z

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->KZx()Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->ZZv()V

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx()Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/Og;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->Og()Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->Og()Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/KZx;->pA()V

    goto :goto_4

    :cond_3
    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->KZx()Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/Og;

    const/4 v0, 0x0

    throw v0

    :cond_4
    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->KZx()Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->ZZv()V

    goto :goto_4

    :cond_5
    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->KZx()Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

    move-result-object v1

    iget-object v2, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->Og:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->pA(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->KZx:[Ljava/lang/String;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->KZx:[Ljava/lang/String;

    array-length v5, v4

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_8

    aget-object v7, v4, v6

    invoke-static {v7}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, [Ljava/lang/String;

    iget-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->ML:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    move v6, v3

    goto :goto_3

    :cond_9
    move v6, v2

    :goto_3
    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->KZx()Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

    move-result-object v4

    const/4 v5, 0x0

    iget v7, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->ZZv:I

    iget-object v8, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;->Og:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->pA(ZZILjava/lang/String;[Ljava/lang/String;)V

    :cond_a
    :goto_4
    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA$pA$pA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_b
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_c
    return-void
.end method
