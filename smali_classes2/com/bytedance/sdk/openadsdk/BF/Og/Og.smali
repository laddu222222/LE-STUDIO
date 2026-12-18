.class public abstract Lcom/bytedance/sdk/openadsdk/BF/Og/Og;
.super Ljava/lang/Object;


# instance fields
.field public volatile Bzk:Z

.field public final JG:Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;

.field public final KZx:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ML:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public final SD:I

.field public final ZZv:Ljava/util/concurrent/atomic/AtomicLong;

.field public final omh:Ljava/lang/Integer;

.field public pA:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/yFO;ILcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->omh:Ljava/lang/Integer;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->SD:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->JG:Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->Bzk:Z

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->pA(Landroid/view/View;)V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->KZx:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p3, -0x1

    invoke-direct {p2, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->ZZv:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->ML:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static pA(ZLjava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;)Lcom/bytedance/sdk/openadsdk/BF/Og/Og;
    .locals 0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/bytedance/sdk/openadsdk/BF/Og/omh;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/BF/Og/omh;-><init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/bytedance/sdk/openadsdk/BF/Og/KZx;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/BF/Og/KZx;-><init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;)V

    return-object p0
.end method


# virtual methods
.method public BSW()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->omh:Ljava/lang/Integer;

    return-object v0
.end method

.method public Bzk()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->ML:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public abstract JG()I
.end method

.method public abstract KZx()Z
.end method

.method public ML()Lcom/bytedance/sdk/openadsdk/BF/Og/pA;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->pA:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/BF/Og/pA;

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2, v1}, Lcom/bytedance/sdk/openadsdk/BF/Og/pA;-><init>(IIF)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/BF/Og/pA;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/bytedance/sdk/openadsdk/BF/Og/pA;-><init>(IIF)V

    return-object v0

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/BF/Og/pA;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/BF/Og/pA;-><init>(IIF)V

    return-object v1
.end method

.method public Og()I
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->Bzk()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->pA:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    if-eqz v0, :cond_6

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->Bzk:Z

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->BSW()Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x2000001

    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->SGo()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->BSW()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/BF/Og/ML;->Og(Ljava/lang/Integer;)V

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->BSW()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->KZx()Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    return v1

    :cond_5
    const/4 v0, 0x2

    return v0

    :cond_6
    :goto_2
    return v2
.end method

.method public abstract Og(I)V
.end method

.method public SD()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->Bzk()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->KZx:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->omh()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->ZZv:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->ZZv:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->SD:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->ZZv()V

    :cond_3
    return-void
.end method

.method public SGo()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->Bzk:Z

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/BF/Og/SD;->Og(Lcom/bytedance/sdk/openadsdk/BF/Og/Og;)V

    return-void
.end method

.method public WV()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->KZx:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public Wx()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->KZx:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->omh()V

    return-void
.end method

.method public ZZv()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->ML:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->ML()Lcom/bytedance/sdk/openadsdk/BF/Og/pA;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->JG:Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/BF/Og/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/BF/Og/pA;Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;)V

    :cond_0
    return-void
.end method

.method public omh()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->ZZv:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public pA()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->KZx:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/BF/Og/SD;->pA(Lcom/bytedance/sdk/openadsdk/BF/Og/Og;)V

    :cond_0
    return-void
.end method

.method public pA(I)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->pA()V

    return-void

    :cond_0
    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->Wx()V

    return-void

    :cond_1
    const/16 v0, 0x9

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->ZZv()V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->Og(I)V

    return-void
.end method

.method public pA(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    const v0, 0x2000001

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->BSW()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->pA:Ljava/lang/ref/WeakReference;

    return-void
.end method
