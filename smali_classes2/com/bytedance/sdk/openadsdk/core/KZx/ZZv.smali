.class public Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;
.super Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;,
        Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$Og;
    }
.end annotation


# instance fields
.field public BSW:Z

.field public Bzk:Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;

.field public final DX:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final JG:Landroid/view/View$OnAttachStateChangeListener;

.field public KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public ML:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

.field public final Og:Landroid/content/Context;

.field public final SD:Z

.field public final SGo:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public Sn:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

.field public WV:Z

.field public Wx:Ljava/lang/String;

.field public ZZv:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public oX:Z

.field public omh:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

.field public pA:Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->SGo:Ljava/util/Queue;

    const-string v0, "banner_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Wx:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->DX:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->JG:Landroid/view/View$OnAttachStateChangeListener;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Og:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->ZZv:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->SD:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->oX:Z

    return-void
.end method

.method public static synthetic JG(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)Lcom/bytedance/sdk/openadsdk/core/omh/yFO;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Sn:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    return-object p0
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->omh:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    return-object p0
.end method

.method public static synthetic ML(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->DX:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Bzk:Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;ZLcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Og(ZLcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    return-void
.end method

.method public static synthetic SD(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Wx:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx()V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;)V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;Lcom/bytedance/sdk/openadsdk/core/SD;ZLcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/core/SD;ZLcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;ZLcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA(ZLcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->oX:Z

    return p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->oX:Z

    return p1
.end method


# virtual methods
.method public final KZx()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Og()V

    return-void
.end method

.method public Og()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->pA(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;->Og()V

    return-void
.end method

.method public final Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->SGo:Ljava/util/Queue;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-lez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->SGo:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Sn:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Wx:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Sn:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getAdShowTime()Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    move-result-object v2

    invoke-static {v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ZZv/SD;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PAGBannerAdImpl"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Og(ZLcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 4

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->SGo:Ljava/util/Queue;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->SGo:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Sn:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->SGo:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Wx:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Sn:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getAdShowTime()Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    move-result-object v1

    invoke-static {p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ZZv/SD;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PAGBannerAdImpl"

    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;->KZx()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->JG:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public getBannerView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Og;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Og:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->pA(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;

    return-object v0
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->tZW()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->tZW()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PAGBannerAdImpl"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->tZW()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->WV:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/Mc;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->WV:Z

    :cond_0
    return-void
.end method

.method public final pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->JBA()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Og:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Wx:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/XT/pA/pA/SD;->pA(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public pA()Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)V

    return-object v0
.end method

.method public final pA(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/SD;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/bytedance/sdk/openadsdk/core/SD;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/SD;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    return-object v0
.end method

.method public pA(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->JG:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final pA(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->Og()Lcom/bytedance/sdk/openadsdk/core/Bzk;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->SGo:Ljava/util/Queue;

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_0
    :try_start_0
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_1

    const-string p5, "dynamic_show_type"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getDynamicShowType()I

    move-result v0

    invoke-virtual {p4, p5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p2, p4, p3}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Lorg/json/JSONObject;

    :cond_1
    if-eqz p1, :cond_2

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string p5, "width"

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p2, p5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p5, "height"

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p2, p5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p5, "alpha"

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {p2, p5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    const-string p5, "root_view"

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Wx:Ljava/lang/String;

    invoke-static {p3, p2, p4}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/BF/pA/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "PAGBannerAdImpl"

    const-string p4, "onShowFun json error"

    invoke-static {p2, p4}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->omh:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->JBA()I

    move-result p4

    invoke-interface {p2, p1, p4}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onAdShow(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->sk()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p3, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Landroid/view/View;)V

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;->getCurView()Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;->getCurView()Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SGo()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;->getCurView()Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh()V

    :cond_5
    return-void
.end method

.method public final pA(Lcom/bytedance/sdk/openadsdk/core/SD;ZLcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 0

    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 11
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/omh/yFO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/yFO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Bzk:Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Sn:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/WQf;->pA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA()Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;

    move-result-object v7

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->setClosedListenerKey(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->setBannerClickClosedListener(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->setBackupListener(Lcom/bytedance/sdk/component/adexpress/Og/KZx;)V

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->SD:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/SD;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/SD;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Og:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/SD;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_1
    move-object v8, v1

    new-instance v10, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p2

    move-object v4, v8

    move-object v5, p1

    move-object v6, v0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/SD;Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;)V

    invoke-virtual {v8, v10}, Lcom/bytedance/sdk/openadsdk/core/SD;->setCallback(Lcom/bytedance/sdk/openadsdk/core/SD$pA;)V

    goto :goto_0

    :cond_2
    new-instance v10, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$4;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, v0

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;)V

    invoke-static {p1, v9, v9, v10, v8}, Lcom/bytedance/sdk/openadsdk/utils/CIG;->pA(Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/utils/CIG$Og;Ljava/util/List;)V

    :goto_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/Og;->pA(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Og:Landroid/content/Context;

    :cond_3
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Wx:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v1, v0, p2, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;I)V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Landroid/view/View;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Lcom/bytedance/sdk/openadsdk/api/PangleAd;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Bzk:Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Lcom/bytedance/sdk/openadsdk/core/Og/Og$pA;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/omh;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Og:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Wx:Ljava/lang/String;

    invoke-direct {v0, v1, p2, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/omh/omh;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;I)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Landroid/view/View;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Lcom/bytedance/sdk/openadsdk/api/PangleAd;)V

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$6;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)V

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Lcom/bytedance/sdk/openadsdk/core/Og/Og$pA;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Sn:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    instance-of v1, p2, Lcom/bytedance/sdk/openadsdk/core/omh/XT;

    if-eqz v1, :cond_4

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/omh/XT;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->getVideoController()Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;)V

    :cond_4
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Bzk:Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/omh/omh;)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->SD:Z

    if-nez p1, :cond_5

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/openadsdk/core/SD;->setNeedCheckingShow(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final pA(ZLcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Dc()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->eUc()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->SD(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Wx:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->ZF()Lcom/bytedance/sdk/openadsdk/utils/qmB;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/utils/qmB;)V

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$Og;

    invoke-direct {v0, p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$Og;-><init>(ZLcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)V

    const/16 p1, 0xa

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/xy;->Og(Lcom/bytedance/sdk/component/omh/omh;I)V

    return-void
.end method

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KZx/ML;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/KZx/ML;-><init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->omh:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V

    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KZx/ML;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/KZx/ML;-><init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->omh:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->BSW:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Mc;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/Double;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->BSW:Z

    :cond_0
    return-void
.end method
