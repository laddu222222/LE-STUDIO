.class public abstract Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/pA/pA/Og/Og/BSW;


# static fields
.field public static final Wx:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public volatile BSW:Z

.field public volatile Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

.field public DX:I

.field public volatile JG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$Og;",
            ">;"
        }
    .end annotation
.end field

.field public final KZx:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ML:Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv/pA;

.field public final Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

.field public volatile SD:Ljava/lang/String;

.field public volatile SGo:Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;

.field public final Sn:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final WV:J

.field public final ZZv:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile omh:Ljava/lang/String;

.field public volatile pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Wx:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->KZx:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->ZZv:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->BSW:Z

    sget-object v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Wx:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->WV:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Sn:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->DX:I

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;

    iput-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    return-void
.end method

.method public static synthetic pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;)I
    .locals 0

    iget p0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->DX:I

    return p0
.end method


# virtual methods
.method public JG()I
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    iget-object v0, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;

    iget v0, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$pA;->pA:I

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;

    instance-of v0, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/Og;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public KZx()V
    .locals 3

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Sn:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void
.end method

.method public ML()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/pA;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Og()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/pA;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx/pA;-><init>()V

    throw v0
.end method

.method public Og()Z
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Sn:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public SD()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->JG()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ZZv()Z
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Sn:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;IILjava/lang/String;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/KZx;->pA()Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/KZx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/KZx;->Og()Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/Og;

    move-result-object v0

    new-instance v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/ML;

    invoke-direct {v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/ML;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;->pA:Ljava/lang/String;

    iput-object p1, v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/ML;->Og:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/ML;->pA:I

    const-string v3, "HEAD"

    invoke-virtual {v3, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    iput p4, v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/ML;->pA:I

    :cond_0
    iget-object p4, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->JG:Ljava/util/List;

    const-string v3, "Range"

    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$Og;

    iget-object v5, v4, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$Og;->pA:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v4, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$Og;->pA:Ljava/lang/String;

    const-string v6, "Connection"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v4, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$Og;->pA:Ljava/lang/String;

    const-string v6, "Proxy-Connection"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v4, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$Og;->pA:Ljava/lang/String;

    const-string v6, "Host"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v4, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$Og;->pA:Ljava/lang/String;

    iget-object v4, v4, Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk$Og;->Og:Ljava/lang/String;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(II)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-boolean p2, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->JG:Z

    if-eqz p2, :cond_4

    const-string p2, "Cache-Control"

    const-string p3, "no-cache"

    invoke-interface {v2, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->KZx()Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;

    move-result-object p2

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->pA()Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;

    move-result-object p3

    iget-object p4, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Bzk:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Bzk;

    if-nez p4, :cond_5

    const/4 p4, 0x1

    goto :goto_1

    :cond_5
    move p4, p1

    :goto_1
    if-eqz p4, :cond_6

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->pA()Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx;

    move-result-object v3

    goto :goto_2

    :cond_6
    invoke-virtual {p3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->Og()Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx;

    move-result-object v3

    :goto_2
    if-eqz p4, :cond_7

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv;->Og()Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx;

    move-result-object p2

    goto :goto_3

    :cond_7
    invoke-virtual {p3}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG;->KZx()Lcom/bykv/vk/openvk/pA/pA/Og/Og/KZx;

    move-result-object p2

    :goto_3
    const/4 p3, 0x0

    if-nez v3, :cond_8

    if-eqz p2, :cond_9

    :cond_8
    if-nez v3, :cond_c

    if-nez p2, :cond_b

    :cond_9
    iput-object v2, v1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/ML;->ML:Ljava/util/Map;

    iget-boolean p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->BSW:Z

    if-eqz p2, :cond_a

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->BSW:Z

    return-object p3

    :cond_a
    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/Og;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/ML;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML/pA;

    move-result-object p1

    return-object p1

    :cond_b
    throw p3

    :cond_c
    throw p3
.end method

.method public pA()V
    .locals 3

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->Sn:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void
.end method

.method public pA(II)V
    .locals 4

    if-lez p1, :cond_5

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/ML;->SD:I

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->JG()I

    move-result v1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    if-ne v1, v2, :cond_4

    :cond_1
    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    const/16 p2, 0x64

    if-le p1, p2, :cond_2

    move p1, p2

    :cond_2
    monitor-enter p0

    :try_start_0
    iget p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->DX:I

    if-gt p1, p2, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->DX:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA$1;

    invoke-direct {p1, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA$1;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;)V

    invoke-static {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->pA(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_0
    return-void
.end method
