.class public Lcom/bytedance/sdk/openadsdk/component/SD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/TV$pA;


# instance fields
.field public BSW:Z

.field public volatile Bzk:I

.field public JG:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final KZx:Lcom/bytedance/sdk/openadsdk/component/JG;

.field public ML:I

.field public final Og:Lcom/bytedance/sdk/openadsdk/core/yFO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/yFO<",
            "Lcom/bytedance/sdk/openadsdk/ZZv/pA;",
            ">;"
        }
    .end annotation
.end field

.field public SD:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

.field public final SGo:Lcom/bytedance/sdk/openadsdk/core/model/du;

.field public final ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public omh:I

.field public final pA:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->ML:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->Bzk:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/du;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/du;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->SGo:Lcom/bytedance/sdk/openadsdk/core/model/du;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->pA:Landroid/content/Context;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->pA:Landroid/content/Context;

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->KZx()Lcom/bytedance/sdk/openadsdk/core/yFO;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->Og:Lcom/bytedance/sdk/openadsdk/core/yFO;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->pA:Landroid/content/Context;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/JG;->pA(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/JG;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->KZx:Lcom/bytedance/sdk/openadsdk/component/JG;

    return-void
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/component/SD;)Lcom/bytedance/sdk/openadsdk/component/JG;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->KZx:Lcom/bytedance/sdk/openadsdk/component/JG;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/component/SD;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->ML:I

    return p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/component/SD;)Lcom/bytedance/sdk/openadsdk/AdSlot;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->JG:Lcom/bytedance/sdk/openadsdk/AdSlot;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/SD;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->Bzk:I

    return p1
.end method

.method public static pA(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/SD;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/SD;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/SD;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/SD;)Lcom/bytedance/sdk/openadsdk/core/model/du;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->SGo:Lcom/bytedance/sdk/openadsdk/core/model/du;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/SD;Lcom/bytedance/sdk/openadsdk/component/ML/Og;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/component/ML/Og;)V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/SD;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/pA;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/pA;)V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/SD;Lcom/bytedance/sdk/openadsdk/core/model/yFO;ZLcom/bytedance/sdk/openadsdk/core/model/pA;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;ZLcom/bytedance/sdk/openadsdk/core/model/pA;)V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/SD;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Z)V

    return-void
.end method


# virtual methods
.method public final Og(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 4
    .param p1    # Lcom/bytedance/sdk/openadsdk/AdSlot;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/qmB;->Og()Lcom/bytedance/sdk/openadsdk/utils/qmB;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->Bzk:I

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/TX;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/TX;-><init>()V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->SGo:Lcom/bytedance/sdk/openadsdk/core/model/du;

    iput-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/model/TX;->SGo:Lcom/bytedance/sdk/openadsdk/core/model/du;

    iput v1, v2, Lcom/bytedance/sdk/openadsdk/core/model/TX;->ZZv:I

    const/4 v1, 0x2

    iput v1, v2, Lcom/bytedance/sdk/openadsdk/core/model/TX;->omh:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->Og:Lcom/bytedance/sdk/openadsdk/core/yFO;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/SD$1;

    invoke-direct {v3, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/SD$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/SD;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/utils/qmB;)V

    const/4 v0, 0x3

    invoke-interface {v1, p1, v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/core/yFO;->pA(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/TX;ILcom/bytedance/sdk/openadsdk/core/yFO$pA;)V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/AdSlot;)I
    .locals 0
    .param p1    # Lcom/bytedance/sdk/openadsdk/AdSlot;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final pA()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/SD$2;

    const-string v1, "tryGetAppOpenAdFromCache"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/SD$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/SD;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->Og(Lcom/bytedance/sdk/component/omh/omh;)V

    return-void
.end method

.method public pA(Landroid/os/Message;)V
    .locals 4

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/ML/Og;

    const/4 v0, 0x3

    const/16 v1, 0x66

    const/16 v2, 0x2712

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/omh;->pA(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;-><init>(IIILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/component/ML/Og;)V

    :cond_1
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/JG;I)V
    .locals 2
    .param p1    # Lcom/bytedance/sdk/openadsdk/AdSlot;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-gtz p3, :cond_1

    const/16 p3, 0xdac

    :cond_1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->JG:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->SGo:Lcom/bytedance/sdk/openadsdk/core/model/du;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    iput-boolean p1, v0, Lcom/bytedance/sdk/openadsdk/core/model/du;->pA:Z

    instance-of p1, p2, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    if-eqz p1, :cond_2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->SD:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->JG:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/AdSlot;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->ML:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->omh:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->SGo:Lcom/bytedance/sdk/openadsdk/core/model/du;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/qmB;->Og()Lcom/bytedance/sdk/openadsdk/utils/qmB;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/du;->pA(Lcom/bytedance/sdk/openadsdk/utils/qmB;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->SGo:Lcom/bytedance/sdk/openadsdk/core/model/du;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/du;->pA:Z

    if-nez p1, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->vkV()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->JG:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->TV(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->JG:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/SD;->Og(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->SGo:Lcom/bytedance/sdk/openadsdk/core/model/du;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/du;->pA:Z

    if-nez p1, :cond_5

    new-instance p1, Lcom/bytedance/sdk/component/utils/TV;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Sn;->Og()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/TV;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/TV$pA;)V

    int-to-long p2, p3

    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA()V

    :cond_5
    return-void
.end method

.method public final pA(Lcom/bytedance/sdk/openadsdk/component/ML/Og;)V
    .locals 10

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->KZx()I

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->ZZv()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/16 v3, 0x64

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v0, v4, :cond_0

    if-ne v1, v3, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->Og()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/ML/pA;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->ML:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->ML()Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->pA()Lcom/bytedance/sdk/openadsdk/core/model/pA;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/ML/pA;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/JG;->pA(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/JG;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/ML/pA;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->BSW:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->ML()Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->SGo:Lcom/bytedance/sdk/openadsdk/core/model/du;

    invoke-static {p1, v4, v0}, Lcom/bytedance/sdk/openadsdk/component/ZZv/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;ILcom/bytedance/sdk/openadsdk/core/model/du;)V

    :cond_0
    return-void

    :cond_1
    if-ne v0, v4, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->SD:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    const/4 v2, 0x0

    const/16 v5, 0x65

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/ZZv;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->pA:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->ML()Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v7

    if-ne v1, v5, :cond_2

    move v8, v4

    goto :goto_0

    :cond_2
    move v8, v2

    :goto_0
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->JG:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {v0, v6, v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/component/ZZv;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;ZLcom/bytedance/sdk/openadsdk/AdSlot;)V

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->SD:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    invoke-interface {v6, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-ne v1, v5, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->ML()Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->SGo:Lcom/bytedance/sdk/openadsdk/core/model/du;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/du;->pA()Lcom/bytedance/sdk/openadsdk/utils/qmB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/qmB;->ZZv()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/ZZv/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;J)V

    return-void

    :cond_4
    if-ne v1, v3, :cond_9

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->ML()Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->SGo:Lcom/bytedance/sdk/openadsdk/core/model/du;

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/ZZv/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;ILcom/bytedance/sdk/openadsdk/core/model/du;)V

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->BSW:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->SGo:Lcom/bytedance/sdk/openadsdk/core/model/du;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/du;->pA:Z

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->ML()Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->JG(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->vkV()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->JG:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->TV(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->KZx:Lcom/bytedance/sdk/openadsdk/component/JG;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->JG:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/JG;->pA(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void

    :cond_5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/ML/pA;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->ML:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->ML()Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->pA()Lcom/bytedance/sdk/openadsdk/core/model/pA;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/bytedance/sdk/openadsdk/component/ML/pA;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->KZx:Lcom/bytedance/sdk/openadsdk/component/JG;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/ML/pA;)V

    return-void

    :cond_6
    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eq v0, v1, :cond_7

    if-ne v0, v2, :cond_9

    :cond_7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->SD:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->JG()I

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;->SD()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v3, p1}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-ne v0, v2, :cond_9

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->Bzk:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->omh:I

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/ZZv/pA;->pA(II)V

    :cond_9
    return-void
.end method

.method public final pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/pA;)V
    .locals 3
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/model/yFO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->KZx:Lcom/bytedance/sdk/openadsdk/component/JG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->SGo:Lcom/bytedance/sdk/openadsdk/core/model/du;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/SD$3;

    invoke-direct {v2, p0, p3, p1, p4}, Lcom/bytedance/sdk/openadsdk/component/SD$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/SD;ZLcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/du;Lcom/bytedance/sdk/openadsdk/component/JG$KZx;)V

    return-void
.end method

.method public final pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;ZLcom/bytedance/sdk/openadsdk/core/model/pA;)V
    .locals 3
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/model/yFO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->KZx:Lcom/bytedance/sdk/openadsdk/component/JG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->SGo:Lcom/bytedance/sdk/openadsdk/core/model/du;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/SD$4;

    invoke-direct {v2, p0, p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/component/SD$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/SD;ZLcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/du;Lcom/bytedance/sdk/openadsdk/component/JG$Og;)V

    return-void
.end method

.method public final pA(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->KZx:Lcom/bytedance/sdk/openadsdk/component/JG;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->ML:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/JG;->SD(I)V

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->vkV()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->JG:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->TV(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD;->JG:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/SD;->Og(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    :cond_1
    return-void
.end method
