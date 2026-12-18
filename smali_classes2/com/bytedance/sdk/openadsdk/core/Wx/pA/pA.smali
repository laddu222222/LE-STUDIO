.class public abstract Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;
.implements Lcom/bytedance/sdk/component/utils/TV$pA;
.implements Lcom/bytedance/sdk/openadsdk/core/Wx/Og/pA;


# instance fields
.field public BF:Lcom/bytedance/sdk/openadsdk/core/Wx/pA/Og;

.field public final BSW:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public Bzk:J

.field public DX:Z

.field public IG:Ljava/lang/Runnable;

.field public JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

.field public final KZx:Lcom/bytedance/sdk/component/utils/TV;

.field public ML:Landroid/graphics/SurfaceTexture;

.field public Mc:J

.field public final Og:I

.field public SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

.field public SGo:J

.field public Sd:Z

.field public Sn:Z

.field public final TV:Landroid/view/ViewGroup;

.field public TX:Z

.field public WQf:Z

.field public final WV:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public Wx:Z

.field public XT:Z

.field public ZZv:Landroid/view/SurfaceHolder;

.field public aBv:Z

.field public du:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$Og;",
            ">;"
        }
    .end annotation
.end field

.field public eG:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;

.field public final gbA:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public lT:J

.field public oX:Z

.field public final omh:Lcom/bytedance/sdk/openadsdk/core/model/yFO;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public pA:Ljava/lang/String;

.field public qmB:I

.field public rB:J

.field public roi:Lcom/bytedance/sdk/openadsdk/core/WV/JG;

.field public vZF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public xy:Z

.field public yFO:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Landroid/view/ViewGroup;)V
    .locals 5
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/yFO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TTAD.VideoController"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->pA:Ljava/lang/String;

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Og:I

    new-instance v0, Lcom/bytedance/sdk/component/utils/TV;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/TV;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/TV$pA;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->KZx:Lcom/bytedance/sdk/component/utils/TV;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Bzk:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SGo:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->WV:Ljava/util/List;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Wx:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Sn:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->DX:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->aBv:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->XT:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->yFO:Z

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->vZF:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->TX:Z

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA$1;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->IG:Ljava/lang/Runnable;

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->rB:J

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->xy:Z

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->qmB:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->gbA:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->omh:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->BSW:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->TV:Landroid/view/ViewGroup;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->pA:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->pA:Ljava/lang/String;

    return-void
.end method

.method private rB()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ZZv(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-virtual {v0, v1, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->pA(ZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->KZx(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ML()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->SD()V

    :cond_0
    return-void
.end method


# virtual methods
.method public BF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->DX:Z

    return v0
.end method

.method public BSW()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->aBv:Z

    return v0
.end method

.method public final Bzk()J
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->ML()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public DX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Sn:Z

    return v0
.end method

.method public IG()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->qmB:I

    return v0
.end method

.method public final JG()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Sn()J

    move-result-wide v0

    return-wide v0
.end method

.method public JG(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->yFO:Z

    return-void
.end method

.method public KZx(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Mc:J

    return-void
.end method

.method public final KZx(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Bzk()V

    :cond_0
    const/4 p1, 0x1

    const/4 p2, 0x3

    invoke-interface {p0, p1, p2}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->pA(ZI)V

    return-void
.end method

.method public final KZx(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Sn:Z

    return-void
.end method

.method public final KZx(I)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Og(I)Z

    move-result p1

    return p1
.end method

.method public ML()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Bzk:J

    return-wide v0
.end method

.method public final ML(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;Landroid/view/View;Z)V

    return-void
.end method

.method public ML(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->TX:Z

    return-void
.end method

.method public final Mc()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->omh:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->BF:Lcom/bytedance/sdk/openadsdk/core/Wx/pA/Og;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)V

    return-void
.end method

.method public Og(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->qmB:I

    return-void
.end method

.method public Og(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->rB:J

    return-void
.end method

.method public Og(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/Og;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->BF:Lcom/bytedance/sdk/openadsdk/core/Wx/pA/Og;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->omh()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->oX:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->omh:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Wf()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->ZZv(Ljava/lang/String;)V

    return-void
.end method

.method public final Og(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;I)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->JG()V

    :cond_0
    return-void
.end method

.method public Og(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Wx:Z

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(Z)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->ML:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->vZF()V

    return-void
.end method

.method public Og(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;Landroid/view/SurfaceHolder;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Wx:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->ZZv:Landroid/view/SurfaceHolder;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(Z)V

    :cond_0
    return-void
.end method

.method public final Og(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;Landroid/view/View;ZZ)V

    return-void
.end method

.method public final Og(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;Landroid/view/View;ZZ)V
    .locals 0

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->yFO:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->BSW:Landroid/content/Context;

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->yFO:Z

    const/4 p4, 0x0

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    const/16 p1, 0x8

    goto :goto_0

    :cond_2
    move p1, p4

    :goto_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->pA(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->TV:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->pA(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->KZx(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->pA(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->TV:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Og(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->KZx(Z)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->du:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$Og;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->yFO:Z

    invoke-interface {p1, p2}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$Og;->pA(Z)V

    :cond_6
    return-void
.end method

.method public final Og(Lcom/bytedance/sdk/openadsdk/ZZv/SD;)V
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->ML()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->pA(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->omh()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->IG()I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->KZx(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->Og(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->ZZv(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-static {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;Lcom/bytedance/sdk/openadsdk/ZZv/SD;)V

    return-void
.end method

.method public Og(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->WV:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Og(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->oX:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->roi:Lcom/bytedance/sdk/openadsdk/core/WV/JG;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->Og()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->roi:Lcom/bytedance/sdk/openadsdk/core/WV/JG;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/WV/JG;->pA(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->KZx:Lcom/bytedance/sdk/component/utils/TV;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA$3;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final SD()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->DX()I

    move-result v0

    return v0
.end method

.method public final SGo()I
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SGo:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Mc:J

    invoke-static {v0, v1, v2, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/ML/pA;->pA(JJ)I

    move-result v0

    return v0
.end method

.method public Sd()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->KZx:Lcom/bytedance/sdk/component/utils/TV;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Sn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->oX:Z

    return v0
.end method

.method public final TV()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final TX()Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    return-object v0
.end method

.method public WQf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->xy:Z

    return v0
.end method

.method public WV()Lcom/bykv/vk/openvk/pA/pA/pA/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    return-object v0
.end method

.method public synthetic Wx()Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->TX()Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    move-result-object v0

    return-object v0
.end method

.method public final XT()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Wx()Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;

    move-result-object v0

    instance-of v0, v0, Lcom/bykv/vk/openvk/pA/pA/pA/JG/ZZv;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ZZv(J)V
    .locals 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Bzk:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SGo:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SGo:J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->pA()V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Bzk:J

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->oX:Z

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(ZJZ)V

    :cond_1
    return-void
.end method

.method public final ZZv(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;Landroid/view/View;)V
    .locals 1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->yFO:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->TV:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Og(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->pA(I)V

    return-void

    :cond_1
    const/4 p1, 0x3

    invoke-interface {p0, p2, p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->pA(ZI)V

    return-void
.end method

.method public final ZZv(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->xy:Z

    return-void
.end method

.method public aBv()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final du()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final eG()V
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->ML()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->pA(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->omh()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->IG()I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->KZx(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->Og(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->TX()Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;)V

    return-void
.end method

.method public final lT()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->omh:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->lx()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->omh:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/BF/pA;->pA(Ljava/util/List;ZLcom/bytedance/sdk/openadsdk/core/model/yFO;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->omh:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->nCO()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/ZZv;->pA(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public final oX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->WQf:Z

    return v0
.end method

.method public final omh()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;->oX()J

    move-result-wide v0

    return-wide v0
.end method

.method public final pA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW()V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Sd:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->vZF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->roi()V

    :cond_1
    return-void
.end method

.method public final pA(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->BSW:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/16 v1, 0x8

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    instance-of v2, v0, Landroid/app/Activity;

    if-nez v2, :cond_3

    return-void

    :cond_3
    check-cast v0, Landroid/app/Activity;

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 p1, 0x400

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1, p1}, Landroid/view/Window;->setFlags(II)V

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public pA(J)V
    .locals 2

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Bzk:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SGo:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SGo:J

    return-void
.end method

.method public pA(JJ)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->gbA:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/JG/pA;->pA()Lcom/bytedance/sdk/openadsdk/JG/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/JG/pA;->KZx()Z

    move-result v0

    if-eqz v0, :cond_1

    long-to-double p1, p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p1, v0

    long-to-double p3, p3

    div-double/2addr p1, p3

    const-wide p3, 0x3fd3333333333333L    # 0.3

    cmpl-double p1, p1, p3

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->gbA:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->omh:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/JG/Og;->pA()Lcom/bytedance/sdk/openadsdk/JG/Og;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->omh:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const-string p3, "videoPercent30"

    invoke-virtual {p1, p3, p2}, Lcom/bytedance/sdk/openadsdk/JG/Og;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    :cond_1
    return-void
.end method

.method public final pA(JZ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->rB()V

    :cond_1
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    invoke-virtual {p3, p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(J)V

    return-void
.end method

.method public pA(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public final pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;)V
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->Og(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->omh()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->IG()I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->KZx(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->ML()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->pA(J)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->TX()Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->KZx(Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;)V

    return-void
.end method

.method public final pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$Og;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->du:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$ZZv;)V
    .locals 0

    return-void
.end method

.method public final pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->eG:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;

    return-void
.end method

.method public final pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;I)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->lT:J

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->KZx(I)Z

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->pA(JZ)V

    return-void
.end method

.method public final pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;IZ)V
    .locals 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->BSW:Landroid/content/Context;

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-long p1, p2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Mc:J

    mul-long/2addr p1, v0

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    float-to-long p1, p1

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_1

    long-to-int p1, p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->lT:J

    goto :goto_0

    :cond_1
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->lT:J

    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    if-eqz p1, :cond_2

    iget-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->lT:J

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->pA(J)V

    :cond_2
    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Wx:Z

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->ML:Landroid/graphics/SurfaceTexture;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Wx:Z

    invoke-virtual {p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->vZF()V

    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;Landroid/view/SurfaceHolder;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Wx:Z

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->ZZv:Landroid/view/SurfaceHolder;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(Landroid/view/SurfaceHolder;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->vZF()V

    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;Landroid/view/View;Z)V
    .locals 0

    return-void
.end method

.method public final pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;Landroid/view/View;ZZ)V
    .locals 1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->DX:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->pA()V

    :cond_0
    if-eqz p3, :cond_1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->DX:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->TV()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->du()Z

    move-result p2

    const/4 p3, 0x1

    xor-int/2addr p2, p3

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Og(ZZ)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-virtual {p1, p4, p3, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->pA(ZZZ)V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->JG()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ML()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->JG()V

    return-void
.end method

.method public final pA(Lcom/bytedance/sdk/openadsdk/ZZv/SD;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->vZF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->roi:Lcom/bytedance/sdk/openadsdk/core/WV/JG;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->omh()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Sn()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/WV/JG;->pA(JZ)V

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->WQf()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->pA(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->omh()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->KZx(J)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-static {v1, v2, v0, p1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->pA(Landroid/content/Context;Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;Lcom/bytedance/sdk/openadsdk/ZZv/SD;)V

    return-void
.end method

.method public final pA(Lcom/bytedance/sdk/openadsdk/core/widget/yFO$pA;Ljava/lang/String;)V
    .locals 1

    sget-object p2, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA$4;->pA:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->Og()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->aBv:Z

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->XT:Z

    :goto_0
    return-void

    :cond_1
    invoke-interface {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->KZx()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->pA()V

    return-void
.end method

.method public pA(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TX()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Wx:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Og(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pA(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->DX:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ZZv(Z)V

    :cond_0
    return-void
.end method

.method public final roi()V
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->ML()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->pA(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->omh()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->IG()I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->KZx(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->Og(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;)V

    return-void
.end method

.method public vZF()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->WV:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->WV:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->WV:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public yFO()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->XT()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->ML:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->yFO()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->ML:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(Landroid/graphics/SurfaceTexture;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->ZZv:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->XT()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->ZZv:Landroid/view/SurfaceHolder;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(Landroid/view/SurfaceHolder;)V

    :cond_2
    return-void
.end method
