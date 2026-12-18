.class public Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;
.super Ljava/lang/Object;


# instance fields
.field public BSW:J

.field public Bzk:Ljava/lang/String;

.field public DX:Ljava/lang/String;

.field public volatile JG:J

.field public KZx:Landroid/widget/FrameLayout;

.field public final ML:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Og:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

.field public volatile SD:J

.field public final SGo:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Sn:Lcom/bytedance/adsdk/ugeno/Og/KZx;

.field public WV:J

.field public Wx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

.field public final ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public aBv:Z

.field public oX:Z

.field public volatile omh:J

.field public final pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->ML:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->SGo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->BSW:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->WV:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->DX:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->oX:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->ML:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Bzk:Ljava/lang/String;

    return-void
.end method

.method public static synthetic Bzk(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->WV:J

    return-wide v0
.end method

.method public static synthetic JG(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Sn()V

    return-void
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->BSW:J

    return-wide v0
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->WV:J

    return-wide p1
.end method

.method public static synthetic ML(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->SD:J

    return-wide p1
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;Lcom/bytedance/adsdk/ugeno/Og/KZx;)Lcom/bytedance/adsdk/ugeno/Og/KZx;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Sn:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    return-object p1
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Bzk:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic SD(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->SD:J

    return-wide v0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->JG:J

    return-wide v0
.end method

.method public static synthetic omh(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->ML:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->BSW:J

    return-wide p1
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;Lcom/bytedance/adsdk/ugeno/Og/KZx;)Lcom/bytedance/adsdk/ugeno/Og/KZx;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Wx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    return-object p1
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->DX:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->oX:Z

    return p1
.end method


# virtual methods
.method public BSW()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->omh:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Bzk:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(JLcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)V

    return-void
.end method

.method public Bzk()V
    .locals 5

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->omh:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->SD:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->SGo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->SD:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->omh:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Bzk:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->DX:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->Og(JLcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public JG()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->omh:J

    return-void
.end method

.method public KZx()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Mx()Lcom/bytedance/sdk/openadsdk/core/BSW/JG/pA;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/Og;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->SzT:Landroid/app/Activity;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Bzk:Ljava/lang/String;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX$1;

    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/Og;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/BSW/JG/pA;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/BSW/ML/Og;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->ZDE()Lcom/bytedance/sdk/openadsdk/core/BSW/JG/pA;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/Og;->pA(Lcom/bytedance/sdk/openadsdk/core/BSW/ML/pA;)V

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/Og;->pA()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Vgu:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;->SGo()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/Og;->pA(Landroid/view/View;)V

    return-void
.end method

.method public ML()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->JG:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Bzk:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)V

    return-void
.end method

.method public Og()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->CIG:Lcom/bytedance/sdk/openadsdk/component/reward/view/SD;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/Sn;->DX:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->KZx:Landroid/widget/FrameLayout;

    return-void
.end method

.method public SD()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->SGo()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Bzk()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Wx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->KZx:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Bzk()Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Wx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->rB()I

    move-result v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Wx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->xy()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public SGo()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Bzk:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)V

    return-void
.end method

.method public final Sn()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->ZDE()Lcom/bytedance/sdk/openadsdk/core/BSW/JG/pA;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/Og;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->SzT:Landroid/app/Activity;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Bzk:Ljava/lang/String;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX$3;

    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/Og;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/BSW/JG/pA;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/BSW/ML/Og;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/Og;->pA(Lcom/bytedance/sdk/openadsdk/core/BSW/ML/pA;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/Og;->pA()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Vgu:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;->SGo()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/Og;->pA(Landroid/view/View;)V

    return-void
.end method

.method public WV()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public Wx()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->ML:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public ZZv()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->oX:Z

    return v0
.end method

.method public omh()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Sn:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->KZx:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Bzk()Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Sn:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->rB()I

    move-result v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Sn:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->xy()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public pA()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->aBv:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->aBv:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Og()V

    return-void
.end method

.method public pA(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->KZx:Landroid/widget/FrameLayout;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    return-void
.end method
