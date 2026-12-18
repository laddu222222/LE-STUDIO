.class public Lcom/bytedance/sdk/component/JG/pA/omh;
.super Ljava/lang/Object;


# static fields
.field public static volatile SGo:Lcom/bytedance/sdk/component/JG/pA/ML/pA;

.field public static Wx:Lcom/bytedance/sdk/component/JG/pA/omh;


# instance fields
.field public volatile BSW:Lcom/bytedance/sdk/component/JG/pA/Og/KZx;

.field public volatile Bzk:Lcom/bytedance/sdk/component/JG/pA/ML;

.field public DX:J

.field public volatile JG:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public volatile KZx:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public volatile ML:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public volatile Og:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public volatile SD:Lcom/bytedance/sdk/component/JG/pA/pA/ML;

.field public final Sn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile WV:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/JG/pA/Og/KZx;",
            ">;"
        }
    .end annotation
.end field

.field public volatile ZZv:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public volatile omh:Z

.field public volatile pA:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->Sn:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static ML()Lcom/bytedance/sdk/component/JG/pA/ML/pA;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/omh;->SGo:Lcom/bytedance/sdk/component/JG/pA/ML/pA;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/JG/pA/omh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/JG/pA/omh;->SGo:Lcom/bytedance/sdk/component/JG/pA/ML/pA;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/JG/pA/ML/Og;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/JG/pA/ML/Og;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/JG/pA/omh;->SGo:Lcom/bytedance/sdk/component/JG/pA/ML/pA;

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
    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/omh;->SGo:Lcom/bytedance/sdk/component/JG/pA/ML/pA;

    return-object v0
.end method

.method public static declared-synchronized SD()Lcom/bytedance/sdk/component/JG/pA/omh;
    .locals 2

    const-class v0, Lcom/bytedance/sdk/component/JG/pA/omh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/JG/pA/omh;->Wx:Lcom/bytedance/sdk/component/JG/pA/omh;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/JG/pA/omh;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/JG/pA/omh;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/JG/pA/omh;->Wx:Lcom/bytedance/sdk/component/JG/pA/omh;

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/component/JG/pA/omh;->Wx:Lcom/bytedance/sdk/component/JG/pA/omh;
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
.method public BSW()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->KZx()V

    return-void
.end method

.method public Bzk()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Og()V

    return-void
.end method

.method public DX()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->ML:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    return-object v0
.end method

.method public JG()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->pA:Landroid/content/Context;

    return-object v0
.end method

.method public KZx()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/JG/pA/Og/KZx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->WV:Ljava/util/Map;

    return-object v0
.end method

.method public KZx(Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->KZx:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    return-void
.end method

.method public ML(Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->ML:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    return-void
.end method

.method public Og(Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->Og:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    return-void
.end method

.method public Og(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->omh:Z

    return-void
.end method

.method public Og()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->omh:Z

    return v0
.end method

.method public SGo()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->JG:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    return-object v0
.end method

.method public Sn()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->ZZv:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    return-object v0
.end method

.method public WV()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->Og:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    return-object v0
.end method

.method public Wx()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->KZx:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    return-object v0
.end method

.method public ZZv()Lcom/bytedance/sdk/component/JG/pA/pA/ML;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->SD:Lcom/bytedance/sdk/component/JG/pA/pA/ML;

    return-object v0
.end method

.method public ZZv(Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->ZZv:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    return-void
.end method

.method public aBv()J
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->DX:J

    const-wide/16 v2, 0x18

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    mul-long/2addr v0, v2

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public oX()Lcom/bytedance/sdk/component/JG/pA/ML;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->Bzk:Lcom/bytedance/sdk/component/JG/pA/ML;

    return-object v0
.end method

.method public omh()Lcom/bytedance/sdk/component/JG/pA/Og/KZx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->BSW:Lcom/bytedance/sdk/component/JG/pA/Og/KZx;

    return-object v0
.end method

.method public pA(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->DX:J

    return-void
.end method

.method public pA(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->pA:Landroid/content/Context;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/JG/pA/ML;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->Bzk:Lcom/bytedance/sdk/component/JG/pA/ML;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/JG/pA/Og/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->BSW:Lcom/bytedance/sdk/component/JG/pA/Og/KZx;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->JG:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->pA(J)V

    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;I)V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/JG/pA/pA/ML;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->SD:Lcom/bytedance/sdk/component/JG/pA/pA/ML;

    return-void
.end method

.method public pA(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/JG/pA;->pA()Lcom/bytedance/sdk/component/JG/pA/JG/Og;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/sdk/component/JG/pA/JG/Og;->pA(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V

    return-void
.end method

.method public pA(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/JG/pA;->pA()Lcom/bytedance/sdk/component/JG/pA/JG/Og;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/JG/Og;->pA(Ljava/lang/String;Z)V

    return-void
.end method

.method public pA(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->Sn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public pA()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/omh;->Sn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
