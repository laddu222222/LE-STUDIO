.class public Lcom/bytedance/sdk/component/ML/KZx/KZx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/ML/Bzk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;,
        Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;
    }
.end annotation


# instance fields
.field public BF:Lcom/bytedance/sdk/component/ML/KZx/JG;

.field public BSW:I

.field public Bzk:I

.field public DX:Z

.field public IG:Z

.field public JG:Landroid/widget/ImageView$ScaleType;

.field public KZx:Ljava/lang/String;

.field public ML:Lcom/bytedance/sdk/component/ML/oX;

.field public Mc:Ljava/util/concurrent/ExecutorService;

.field public Og:Ljava/lang/String;

.field public SD:Landroid/graphics/Bitmap$Config;

.field public SGo:Lcom/bytedance/sdk/component/ML/omh;

.field public Sd:Lcom/bytedance/sdk/component/ML/SD;

.field public Sn:Z

.field public TV:Lcom/bytedance/sdk/component/ML/Og;

.field public TX:I

.field public WQf:Lcom/bytedance/sdk/component/ML/KZx/pA;

.field public WV:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public volatile Wx:Z

.field public XT:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bytedance/sdk/component/ML/ZZv/Bzk;",
            ">;"
        }
    .end annotation
.end field

.field public ZZv:Ljava/lang/String;

.field public aBv:I

.field public du:I

.field public eG:I

.field public lT:Lcom/bytedance/sdk/component/ML/Sn;

.field public oX:Lcom/bytedance/sdk/component/ML/vZF;

.field public omh:I

.field public pA:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public roi:Z

.field public vZF:Z

.field public final yFO:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->XT:Ljava/util/Queue;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->yFO:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->vZF:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->pA(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->Og:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->Og(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Lcom/bytedance/sdk/component/ML/oX;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$pA;-><init>(Lcom/bytedance/sdk/component/ML/KZx/KZx;Lcom/bytedance/sdk/component/ML/oX;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->ML:Lcom/bytedance/sdk/component/ML/oX;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->KZx(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->WV:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->ZZv(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->JG:Landroid/widget/ImageView$ScaleType;

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->ML(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->SD:Landroid/graphics/Bitmap$Config;

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->JG(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->omh:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->SD(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->Bzk:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->omh(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->BSW:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->Bzk(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->aBv:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->SGo(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Lcom/bytedance/sdk/component/ML/vZF;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->oX:Lcom/bytedance/sdk/component/ML/vZF;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->pA(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Lcom/bytedance/sdk/component/ML/Og;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->TV:Lcom/bytedance/sdk/component/ML/Og;

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->BSW(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->BSW(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->Og(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->BSW(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->pA(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->WV(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->Sn:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->Wx(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->DX:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->Sn(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Lcom/bytedance/sdk/component/ML/KZx/JG;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->BF:Lcom/bytedance/sdk/component/ML/KZx/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->DX(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Lcom/bytedance/sdk/component/ML/omh;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->SGo:Lcom/bytedance/sdk/component/ML/omh;

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->oX(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->eG:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->aBv(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->du:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->XT(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->Mc:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->yFO(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->roi:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->vZF(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->IG:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->Sd(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Lcom/bytedance/sdk/component/ML/Sn;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->lT:Lcom/bytedance/sdk/component/ML/Sn;

    iget-object p1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->XT:Ljava/util/Queue;

    new-instance v0, Lcom/bytedance/sdk/component/ML/ZZv/KZx;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/ML/ZZv/KZx;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;Lcom/bytedance/sdk/component/ML/KZx/KZx$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;-><init>(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)V

    return-void
.end method

.method public static synthetic Bzk(Lcom/bytedance/sdk/component/ML/KZx/KZx;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->aBv:I

    return p0
.end method

.method public static synthetic JG(Lcom/bytedance/sdk/component/ML/KZx/KZx;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->BSW:I

    return p0
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/component/ML/KZx/KZx;)Lcom/bytedance/sdk/component/ML/vZF;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->oX:Lcom/bytedance/sdk/component/ML/vZF;

    return-object p0
.end method

.method public static synthetic ML(Lcom/bytedance/sdk/component/ML/KZx/KZx;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->WV:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/component/ML/KZx/KZx;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->XT:Ljava/util/Queue;

    return-object p0
.end method

.method public static synthetic SD(Lcom/bytedance/sdk/component/ML/KZx/KZx;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->yFO:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic SGo(Lcom/bytedance/sdk/component/ML/KZx/KZx;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->KZx:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/component/ML/KZx/KZx;)Lcom/bytedance/sdk/component/ML/Bzk;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->WQf()Lcom/bytedance/sdk/component/ML/Bzk;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic omh(Lcom/bytedance/sdk/component/ML/KZx/KZx;)Lcom/bytedance/sdk/component/ML/omh;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->SGo:Lcom/bytedance/sdk/component/ML/omh;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/component/ML/KZx/KZx;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->pA(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/component/ML/KZx/KZx;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->Wx:Z

    return p0
.end method


# virtual methods
.method public BF()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->ML()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->WV()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BSW()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->SD:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public Bzk()Lcom/bytedance/sdk/component/ML/oX;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->ML:Lcom/bytedance/sdk/component/ML/oX;

    return-object v0
.end method

.method public DX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->vZF:Z

    return v0
.end method

.method public JG()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->SD:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public KZx()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->Bzk:I

    return v0
.end method

.method public ML()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->KZx:Ljava/lang/String;

    return-object v0
.end method

.method public Og()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->omh:I

    return v0
.end method

.method public Og(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->WV:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->WV:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x413c0901

    invoke-virtual {v0, v1, p1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->KZx:Ljava/lang/String;

    return-void
.end method

.method public SD()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->du:I

    return v0
.end method

.method public SGo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->ZZv:Ljava/lang/String;

    return-object v0
.end method

.method public Sd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->roi:Z

    return v0
.end method

.method public Sn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->DX:Z

    return v0
.end method

.method public TX()Lcom/bytedance/sdk/component/ML/Sn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->lT:Lcom/bytedance/sdk/component/ML/Sn;

    return-object v0
.end method

.method public final WQf()Lcom/bytedance/sdk/component/ML/Bzk;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->BF:Lcom/bytedance/sdk/component/ML/KZx/JG;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->ML:Lcom/bytedance/sdk/component/ML/oX;

    if-eqz v0, :cond_0

    const/16 v2, 0x3ed

    const-string v3, "not init !"

    invoke-interface {v0, v2, v3, v1}, Lcom/bytedance/sdk/component/ML/oX;->pA(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->Mc:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ML/KZx/JG;->JG()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/component/ML/KZx/KZx$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/ML/KZx/KZx$1;-><init>(Lcom/bytedance/sdk/component/ML/KZx/KZx;)V

    iget-boolean v2, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->IG:Z

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->Mc:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_4

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->pA:Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->pA:Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_5
    :goto_0
    return-object p0
.end method

.method public WV()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->BSW:I

    return v0
.end method

.method public Wx()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->Sn:Z

    return v0
.end method

.method public XT()Lcom/bytedance/sdk/component/ML/KZx/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->WQf:Lcom/bytedance/sdk/component/ML/KZx/pA;

    return-object v0
.end method

.method public ZZv()Landroid/widget/ImageView$ScaleType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->JG:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public aBv()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->TX:I

    return v0
.end method

.method public oX()Lcom/bytedance/sdk/component/ML/SD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->Sd:Lcom/bytedance/sdk/component/ML/SD;

    return-object v0
.end method

.method public omh()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->eG:I

    return v0
.end method

.method public final pA(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Lcom/bytedance/sdk/component/ML/Og;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->TX(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Lcom/bytedance/sdk/component/ML/Og;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->TX(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Lcom/bytedance/sdk/component/ML/Og;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->BF(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->BF(Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/ML/KZx/pA/pA;->pA(Ljava/io/File;)Lcom/bytedance/sdk/component/ML/Og;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/ML/KZx/pA/pA;->SD()Lcom/bytedance/sdk/component/ML/Og;

    move-result-object p1

    return-object p1
.end method

.method public pA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->Og:Ljava/lang/String;

    return-object v0
.end method

.method public pA(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->TX:I

    return-void
.end method

.method public final pA(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/ML/ZZv/omh;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/ML/ZZv/omh;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/ML/ZZv/omh;->pA(Lcom/bytedance/sdk/component/ML/KZx/KZx;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->XT:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/ML/KZx/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->WQf:Lcom/bytedance/sdk/component/ML/KZx/pA;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/ML/SD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->Sd:Lcom/bytedance/sdk/component/ML/SD;

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->ZZv:Ljava/lang/String;

    return-void
.end method

.method public pA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->vZF:Z

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/ML/ZZv/Bzk;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->Wx:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->XT:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public vZF()Lcom/bytedance/sdk/component/ML/Og;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->TV:Lcom/bytedance/sdk/component/ML/Og;

    return-object v0
.end method

.method public yFO()Lcom/bytedance/sdk/component/ML/KZx/JG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/KZx;->BF:Lcom/bytedance/sdk/component/ML/KZx/JG;

    return-object v0
.end method
