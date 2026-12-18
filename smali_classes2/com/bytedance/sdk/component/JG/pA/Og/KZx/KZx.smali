.class public Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;
.super Landroid/os/HandlerThread;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static aBv:I = 0xa

.field public static yFO:I = 0xc8


# instance fields
.field public final BSW:J

.field public final Bzk:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final DX:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile JG:I

.field public final KZx:Ljava/lang/Object;

.field public final ML:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;"
        }
    .end annotation
.end field

.field public volatile Og:Z

.field public volatile SD:J

.field public final SGo:J

.field public final Sd:I

.field public final Sn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;"
        }
    .end annotation
.end field

.field public final TX:I

.field public final WV:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile Wx:Landroid/os/Handler;

.field public XT:J

.field public ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/KZx;

.field public final oX:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile omh:J

.field public pA:Lcom/bytedance/sdk/component/JG/pA/pA/ZZv;

.field public final vZF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;)V"
        }
    .end annotation

    const-string v0, "csj_log"

    const-string v1, "\u200bcom.bytedance.sdk.component.JG.pA.Og.KZx.KZx"

    invoke-static {v0, v1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Og:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->KZx:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->SD:J

    iput-wide v1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->omh:J

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Bzk:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v5, 0x1388

    iput-wide v5, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->SGo:J

    const-wide v5, 0x12a05f200L

    iput-wide v5, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->BSW:J

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->WV:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Sn:Ljava/util/List;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->DX:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->oX:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/32 v3, 0xea60

    iput-wide v3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->XT:J

    iput v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->vZF:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Sd:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->TX:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->ML:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance p1, Lcom/bytedance/sdk/component/JG/pA/pA/Og;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/JG/pA/pA/Og;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA:Lcom/bytedance/sdk/component/JG/pA/pA/ZZv;

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og;->Og()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/omh;->oX()Lcom/bytedance/sdk/component/JG/pA/ML;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ML;->DX()J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-lez p1, :cond_0

    iput-wide v3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->XT:J

    :cond_0
    return-void
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->WV:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static Og(I)V
    .locals 0

    sput p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->yFO:I

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    return p0
.end method

.method public static pA(I)V
    .locals 0

    sput p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->aBv:I

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;Ljava/util/List;ZJI)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Ljava/util/List;ZJI)V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;ZLcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;Ljava/util/List;J)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(ZLcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;Ljava/util/List;J)V

    return-void
.end method


# virtual methods
.method public final Bzk()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->ML:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final JG()V
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->TX()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Z)V

    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->KZx()V

    return-void
.end method

.method public final KZx()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->ZZv()V

    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->gbA()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->KZx(I)V

    return-void
.end method

.method public KZx(I)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Og:Z

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(IZ)Z

    move-result v0

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og;-><init>()V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og;->Og(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->ML:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->ML(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final ML()V
    .locals 6

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->omh()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->ML:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-wide v3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->XT:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/PriorityBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;

    iget-object v3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->ML:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v3

    instance-of v4, v2, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og;

    if-eqz v4, :cond_1

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;I)V

    goto :goto_0

    :cond_1
    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Bzk:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->Bf()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->ZZv(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG()V

    return-void

    :cond_2
    const/4 v1, 0x4

    if-ge v2, v1, :cond_0

    iput v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Og(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Og(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->CIG()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final ML(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->KZx()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_5

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->JG()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->ZZv()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne p1, v2, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->ML()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_4
    sget-object p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->pA()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_5
    return-void
.end method

.method public final Og()V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/omh;->aBv()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA:Lcom/bytedance/sdk/component/JG/pA/pA/ZZv;

    const v3, 0x7fffffff

    invoke-interface {v2, v3, v0, v1}, Lcom/bytedance/sdk/component/JG/pA/pA/ZZv;->pA(IJ)V

    return-void
.end method

.method public final Og(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/KZx/pA;->Og()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/omh;->pA()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->omh()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    invoke-static {v0}, Lcom/bytedance/sdk/component/JG/pA/KZx/pA;->pA(I)Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->WV()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->ML:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;

    iput-boolean v2, v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Og:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->omh:J

    iput-wide v3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->SD:J

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->DX:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->oX:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Z)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    sget-object v3, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;

    iget-boolean v3, v3, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Og:Z

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(IZ)Z

    move-result v0

    iget v3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    invoke-static {v0, v3, p1}, Lcom/bytedance/sdk/component/JG/pA/KZx/pA;->pA(ZILcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V

    sget-object v3, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->Wx()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA:Lcom/bytedance/sdk/component/JG/pA/pA/ZZv;

    iget v4, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-interface {v3, v4, v5, v6}, Lcom/bytedance/sdk/component/JG/pA/pA/ZZv;->pA(IILjava/util/List;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Bzk()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Bzk()V

    :goto_1
    add-int/2addr v2, v1

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    if-le v2, v0, :cond_3

    :cond_6
    return-void
.end method

.method public final Og(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Sn:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Sn:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/omh;->oX()Lcom/bytedance/sdk/component/JG/pA/ML;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ML;->WV()Lcom/bytedance/sdk/component/JG/pA/SD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ML;->WV()Lcom/bytedance/sdk/component/JG/pA/SD;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/SD;->Og()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->aBv:I

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Sn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget v1, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->aBv:I

    const/4 v2, 0x0

    const/16 v3, 0xb

    if-lt v0, v1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Sn:Ljava/util/List;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Sn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, "max_size_dispatch"

    invoke-virtual {p0, p1, v2, v0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Ljava/util/List;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->SGo()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->ML:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_4
    sget v0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->yFO:I

    int-to-long v0, v0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ML;->WV()Lcom/bytedance/sdk/component/JG/pA/SD;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ML;->WV()Lcom/bytedance/sdk/component/JG/pA/SD;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/SD;->pA()J

    move-result-wide v0

    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Sn:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    return-void
.end method

.method public final Og(Ljava/util/List;ZJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;ZJ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->WV:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->fw()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;

    if-nez v3, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->SGo()I

    move-result v4

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/JG/pA/omh;->KZx()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/JG/pA/omh;->KZx()Ljava/util/Map;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/JG/pA/omh;->KZx()Ljava/util/Map;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/JG/pA/Og/KZx;

    new-instance v3, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$3;

    invoke-direct {v3, p0, p2, p3, p4}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$3;-><init>(Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;ZJ)V

    invoke-interface {v2, p1, v3}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx;->pA(Ljava/util/List;Lcom/bytedance/sdk/component/JG/pA/Og/Og;)V

    goto :goto_2

    :cond_4
    :goto_3
    iget-object v2, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/KZx;

    new-instance v3, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$2;

    invoke-direct {v3, p0, p2, p3, p4}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$2;-><init>(Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;ZJ)V

    invoke-interface {v2, p1, v3}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx;->pA(Ljava/util/List;Lcom/bytedance/sdk/component/JG/pA/Og/Og;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_5
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    sget-object p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->CIG()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->WV:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public final SD()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->ML:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->ML:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;

    instance-of v3, v2, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og;

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final SGo()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Bzk()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->ML(I)V

    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->Og()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget v2, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->SD()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->KZx:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v6, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->KZx:Ljava/lang/Object;

    const-wide/16 v7, 0x1388

    invoke-virtual {v6, v7, v8}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    sget-object v4, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;

    iget-boolean v5, v4, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Og:Z

    if-nez v5, :cond_1

    iget-boolean v5, v4, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->KZx:Z

    :cond_1
    const-wide v8, 0x12a05f200L

    cmp-long v5, v6, v8

    if-gez v5, :cond_5

    sub-long/2addr v8, v6

    const-wide/32 v5, 0x2faf080

    cmp-long v5, v8, v5

    if-gez v5, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v5, v4, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Og:Z

    if-nez v5, :cond_4

    iget-boolean v4, v4, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->KZx:Z

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->Vgu()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->KZx(I)V

    goto :goto_3

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->BSW()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :cond_5
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->SGo()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :goto_4
    monitor-exit v2

    throw v0

    :cond_6
    return-void
.end method

.method public final ZZv()V
    .locals 1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv()Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->KZx(I)V

    :cond_1
    return-void
.end method

.method public final ZZv(I)Z
    .locals 1

    const/4 v0, 0x4

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->WV:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;

    iget-boolean v0, p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Og:Z

    if-nez v0, :cond_0

    iget-boolean p1, p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->KZx:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/16 v1, 0xb

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Sn:Ljava/util/List;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Sn:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    const-string v2, "timeout_dispatch"

    invoke-virtual {p0, p1, v1, v2}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Ljava/util/List;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->SGo()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->KZx()V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->Bzk()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Og()V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->ML()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return v0
.end method

.method public final omh()Z
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Og:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onLooperPrepared()V
    .locals 2

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA(Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public pA(IJ)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->DX:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    rem-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    int-to-long v1, p1

    mul-long/2addr v1, p2

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->oX:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    add-int/lit8 p1, p1, -0x1

    rem-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    int-to-long v2, p1

    mul-long/2addr v2, p2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_2
    return-void
.end method

.method public final pA(ILjava/util/List;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;J)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->KZx:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p2, :cond_f

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/sdk/component/JG/pA/KZx/pA;->pA(ILjava/util/List;J)V

    iget-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA:Lcom/bytedance/sdk/component/JG/pA/pA/ZZv;

    invoke-interface {p3, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/ZZv;->pA(ILjava/util/List;)V

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/JG/pA/omh;->oX()Lcom/bytedance/sdk/component/JG/pA/ML;

    const/4 p2, -0x2

    const/4 p3, 0x1

    const/4 p4, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq p1, p2, :cond_9

    const/4 p2, -0x1

    if-eq p1, p2, :cond_5

    if-eqz p1, :cond_9

    const/16 p2, 0xc8

    if-eq p1, p2, :cond_5

    const/16 p2, 0x1fd

    if-eq p1, p2, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;

    iput-boolean p3, p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Og:Z

    iput-boolean v1, p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->KZx:Z

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->SD:J

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x7530

    cmp-long p1, p1, v3

    if-gez p1, :cond_3

    monitor-exit v0

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->SD:J

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_4
    invoke-virtual {p0, v2, v3, v4}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(IJ)V

    goto/16 :goto_0

    :cond_5
    sget-object p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;

    iget-boolean p2, p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Og:Z

    if-nez p2, :cond_6

    iget-boolean p2, p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->KZx:Z

    if-eqz p2, :cond_d

    :cond_6
    iput-boolean v1, p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Og:Z

    iput-boolean v1, p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->KZx:Z

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_8
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->omh:J

    iput-wide p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->SD:J

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->DX:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->oX:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->SzT()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->KZx(I)V

    goto :goto_0

    :cond_9
    sget-object p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;

    iput-boolean v1, p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Og:Z

    iput-boolean p3, p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->KZx:Z

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_a

    monitor-exit v0

    return-void

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->omh:J

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x3a98

    cmp-long p1, p1, v3

    if-gez p1, :cond_b

    monitor-exit v0

    return-void

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->omh:J

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_c
    invoke-virtual {p0, p4, v3, v4}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(IJ)V

    :cond_d
    :goto_0
    iget p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    if-ne p1, v2, :cond_e

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->KZx:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_e
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->ML:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    return-void

    :cond_f
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final pA(Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;->pA:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og;->pA()Ljava/util/List;

    move-result-object p1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/component/JG/pA/KZx/pA;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/component/JG/pA/KZx/pA;->ML(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Bzk:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;

    iget-boolean v1, v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Og:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->KZx:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    iput v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->fJy()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA:Lcom/bytedance/sdk/component/JG/pA/pA/ZZv;

    iget v1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    invoke-interface {v0, p1, v1}, Lcom/bytedance/sdk/component/JG/pA/pA/ZZv;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;I)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/JG/pA/KZx/pA;->SD(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V

    return-void
.end method

.method public final pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Bzk:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x1

    if-nez p2, :cond_0

    move-object p2, p1

    check-cast p2, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og;->BSW()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    iget p2, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    const/4 v1, 0x6

    if-eq p2, v1, :cond_2

    sget-object p2, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->Gx()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p2

    invoke-static {p2, v0}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Og(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V

    return-void

    :cond_0
    move-object p2, p1

    check-cast p2, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og;->BSW()I

    move-result v1

    if-ne v1, v0, :cond_1

    iput v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Og(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og;->BSW()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->SD()V

    iput v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Og(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V

    :cond_2
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    if-eqz p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "ignore_result_dispatch"

    invoke-virtual {p0, p2, v0, p1}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Ljava/util/List;ZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->ML:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->ML(I)V

    return-void
.end method

.method public final pA(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Wx:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Sn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Sn:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Sn:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "before_"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Ljava/util/List;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->SGo()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_1
    return-void
.end method

.method public final pA(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->ML:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/JG/pA/KZx/pA;->pA(Ljava/util/List;I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_7

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/KZx/pA;->KZx()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result v2

    if-ne v2, v1, :cond_1

    const-string v0, "highPriority"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-nez v2, :cond_3

    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result v2

    if-ne v2, v4, :cond_3

    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->Og()B

    move-result v0

    if-ne v0, v3, :cond_2

    const-string v0, "version_v3"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Og(Ljava/util/List;)V

    return-void

    :cond_3
    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result v2

    if-ne v2, v1, :cond_4

    const-string v0, "stats"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result v1

    if-ne v1, v3, :cond_5

    const-string v0, "adType_v3"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result v0

    if-ne v0, v4, :cond_6

    const-string v0, "other"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Ljava/util/List;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    :goto_0
    const-string v0, "batchRead"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Bzk()V

    return-void
.end method

.method public final pA(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Ljava/util/List;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->SGo()V

    return-void
.end method

.method public final pA(Ljava/util/List;ZJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;ZJ)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/omh;->oX()Lcom/bytedance/sdk/component/JG/pA/ML;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ML;->ML()Ljava/util/concurrent/Executor;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;

    invoke-interface {v2}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ML;->ZZv()Ljava/util/concurrent/Executor;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->WV:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$1;

    const-string v4, "csj_log_upload"

    move-object v2, v0

    move-object v3, p0

    move-object v5, p1

    move v6, p2

    move-wide v7, p3

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$1;-><init>(Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;Ljava/lang/String;Ljava/util/List;ZJ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final pA(Ljava/util/List;ZJI)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;ZJI)V"
        }
    .end annotation

    const/4 p5, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;

    sget-object v1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->fw()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-interface {p5}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result p5

    if-nez p5, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->ML()Lcom/bytedance/sdk/component/JG/pA/ML/pA;

    move-result-object p5

    invoke-interface {p5, p1}, Lcom/bytedance/sdk/component/JG/pA/ML/pA;->pA(Ljava/util/List;)Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;

    move-result-object p5

    invoke-virtual {p0, p5, p1}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;Ljava/util/List;)V

    if-eqz p5, :cond_0

    iget-object v1, p5, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;->ZZv:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/JG/pA/KZx/pA;->pA(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    :goto_0
    move-object v3, p5

    goto :goto_3

    :cond_1
    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;

    invoke-interface {v3}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->SD()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    const-string v2, "stats_list"

    invoke-virtual {p5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :goto_2
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->ML()Lcom/bytedance/sdk/component/JG/pA/ML/pA;

    move-result-object v1

    invoke-interface {v1, p5}, Lcom/bytedance/sdk/component/JG/pA/ML/pA;->pA(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;

    move-result-object p5

    goto :goto_0

    :goto_3
    iget-object p5, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->WV:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-object v1, p0

    move v2, p2

    move-object v4, p1

    move-wide v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(ZLcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;Ljava/util/List;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->CIG()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->WV:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public final pA(Ljava/util/List;ZLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->JG:I

    invoke-static {p1, v2, p3}, Lcom/bytedance/sdk/component/JG/pA/KZx/pA;->pA(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/JG/pA/omh;->omh()Lcom/bytedance/sdk/component/JG/pA/Og/KZx;

    move-result-object p3

    iput-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/KZx;

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Og(Ljava/util/List;ZJ)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Ljava/util/List;ZJ)V

    return-void
.end method

.method public pA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Og:Z

    return-void
.end method

.method public final pA(ZLcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;Ljava/util/List;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;J)V"
        }
    .end annotation

    if-nez p1, :cond_8

    if-eqz p2, :cond_8

    iget p1, p2, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;->Og:I

    iget-boolean v0, p2, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;->ML:Z

    const/4 v1, -0x2

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    move p1, v1

    :cond_1
    :goto_0
    const/16 v0, 0x1fe

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1ff

    if-ne p1, v0, :cond_3

    :cond_2
    move p1, v1

    :cond_3
    iget-boolean p2, p2, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;->pA:Z

    if-nez p2, :cond_5

    const/16 p2, 0x1f4

    if-lt p1, p2, :cond_4

    const/16 p2, 0x1fd

    if-lt p1, p2, :cond_6

    :cond_4
    const/16 p2, 0x201

    if-le p1, p2, :cond_5

    goto :goto_1

    :cond_5
    move v1, p1

    :cond_6
    :goto_1
    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/List;->size()I

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->WV:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    :cond_7
    invoke-virtual {p0, v1, p3, p4, p5}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(ILjava/util/List;J)V

    :cond_8
    return-void
.end method

.method public pA()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Og:Z

    return v0
.end method

.method public pA(IZ)Z
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/omh;->oX()Lcom/bytedance/sdk/component/JG/pA/ML;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/JG/pA/omh;->JG()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/ML;->pA(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA:Lcom/bytedance/sdk/component/JG/pA/pA/ZZv;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/ZZv;->pA(IZ)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
