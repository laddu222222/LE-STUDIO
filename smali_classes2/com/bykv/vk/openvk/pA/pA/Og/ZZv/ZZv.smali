.class public Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$JG;
.implements Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$KZx;
.implements Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$ML;
.implements Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$Og;
.implements Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$SD;
.implements Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$ZZv;
.implements Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$pA;
.implements Lcom/bykv/vk/openvk/pA/pA/pA/pA;
.implements Lcom/bytedance/sdk/component/utils/TV$pA;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$pA;
    }
.end annotation


# static fields
.field public static FQ:Z

.field public static final WQf:Landroid/util/SparseIntArray;


# instance fields
.field public BF:Ljava/lang/String;

.field public volatile BSW:I

.field public Bzk:Z

.field public CIG:J

.field public DX:J

.field public volatile IG:I

.field public volatile JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

.field public KZx:I

.field public ML:Z

.field public Mc:Ljava/util/concurrent/CountDownLatch;

.field public Og:Landroid/view/SurfaceHolder;

.field public final SD:Z

.field public SGo:Z

.field public Sd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public Sn:Z

.field public SzT:Z

.field public TV:Z

.field public TX:I

.field public Vgu:J

.field public WV:J

.field public Wx:Lcom/bytedance/sdk/component/utils/TV;

.field public XT:J

.field public ZZv:I

.field public aBv:J

.field public final du:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;",
            ">;>;"
        }
    .end annotation
.end field

.field public eG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

.field public volatile gbA:Z

.field public lT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public oX:J

.field public omh:Z

.field public pA:Landroid/graphics/SurfaceTexture;

.field public final qmB:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$pA;

.field public rB:Landroid/view/Surface;

.field public roi:Z

.field public vZF:Z

.field public final xy:Ljava/lang/Runnable;

.field public yFO:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->WQf:Landroid/util/SparseIntArray;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->FQ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->KZx:I

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->ML:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->SD:Z

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh:Z

    const/16 v2, 0xc9

    iput v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->WV:J

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Sn:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->DX:J

    const-wide/high16 v4, -0x8000000000000000L

    iput-wide v4, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->oX:J

    iput-wide v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->aBv:J

    iput-wide v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->XT:J

    iput-wide v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->yFO:J

    iput v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->TX:I

    const-string v4, "0"

    iput-object v4, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BF:Ljava/lang/String;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v4, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->du:Ljava/util/List;

    iput-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->eG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->roi:Z

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v4, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Mc:Ljava/util/concurrent/CountDownLatch;

    const/16 v4, 0xc8

    iput v4, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->IG:I

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->lT:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->rB:Landroid/view/Surface;

    new-instance v1, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$1;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$1;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->xy:Ljava/lang/Runnable;

    new-instance v1, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$pA;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$pA;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->qmB:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$pA;

    iput-wide v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Vgu:J

    iput-wide v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->CIG:J

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->SzT:Z

    const-string v0, "SSMediaPlayerWrapper"

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic BSW(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Sd()V

    return-void
.end method

.method public static synthetic Bzk(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->du:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic JG(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)J
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->DX:J

    return-wide v0
.end method

.method public static synthetic KZx(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->oX:J

    return-wide p1
.end method

.method public static KZx(Z)V
    .locals 0

    sput-boolean p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->FQ:Z

    return-void
.end method

.method public static synthetic KZx(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Sn:Z

    return p0
.end method

.method public static synthetic KZx(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->gbA:Z

    return p1
.end method

.method public static synthetic ML(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)I
    .locals 0

    iget p0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->IG:I

    return p0
.end method

.method public static synthetic Og(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)J
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->oX:J

    return-wide v0
.end method

.method public static synthetic Og(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->DX:J

    return-wide p1
.end method

.method public static synthetic Og(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh:Z

    return p1
.end method

.method public static synthetic SD(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)I
    .locals 0

    iget p0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->KZx:I

    return p0
.end method

.method public static synthetic SGo(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)J
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->WV:J

    return-wide v0
.end method

.method public static synthetic ZZv(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)J
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->aBv:J

    return-wide v0
.end method

.method public static synthetic ZZv(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->WV:J

    return-wide p1
.end method

.method public static synthetic ZZv(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->roi:Z

    return p1
.end method

.method public static synthetic omh(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)Lcom/bytedance/sdk/component/utils/TV;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;I)I
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    return p1
.end method

.method public static synthetic pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->aBv:J

    return-wide p1
.end method

.method public static synthetic pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;)Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    return-object p1
.end method

.method public static synthetic pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;Lcom/bytedance/sdk/component/utils/TV;)Lcom/bytedance/sdk/component/utils/TV;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    return-object p1
.end method

.method public static synthetic pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BF:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(II)V

    return-void
.end method

.method public static synthetic pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;JJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(JJ)V

    return-void
.end method

.method public static synthetic pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Sn:Z

    return p1
.end method


# virtual methods
.method public final BF()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->WV()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$Og;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$SD;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$pA;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$ZZv;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$KZx;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$ML;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx$JG;)V

    :try_start_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->BSW()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public BSW()V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    if-eqz v0, :cond_6

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->gbA:Z

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->SzT:Z

    const/16 v1, 0x65

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->vZF:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->eG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$12;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$12;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)V

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->ML:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->eG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$13;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$13;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)V

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_6
    :goto_2
    return-void
.end method

.method public Bzk()V
    .locals 4

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->lT:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    const/16 v2, 0xce

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->vZF()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->gbA:Z

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->qmB:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$pA;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$pA;->pA(Z)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(J)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->xy:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->xy:Ljava/lang/Runnable;

    iget v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->IG:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Mc:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public DX()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->KZx:I

    return v0
.end method

.method public final IG()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Sd:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Sd:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    :goto_0
    return-void
.end method

.method public JG()Z
    .locals 2

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    const/16 v1, 0xce

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    if-eqz v0, :cond_1

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->gbA:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public KZx(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;)V
    .locals 2

    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->du:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/pA;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public KZx()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->SD()Z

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

.method public ML()I
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->Sn()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Mc()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Sd:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->roi()V

    return-void
.end method

.method public Og(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->ZZv:I

    return-void
.end method

.method public final Og(II)V
    .locals 8

    const p2, 0x7fffffff

    const/16 v0, 0x2bd

    if-ne p1, v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Vgu:J

    iget p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->KZx:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->KZx:I

    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->du:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;

    const/4 v1, 0x0

    invoke-interface {v0, p0, p2, v1, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/pA;III)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x2be

    if-ne p1, v0, :cond_6

    iget-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Vgu:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    iget-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->CIG:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Vgu:J

    sub-long/2addr v4, v6

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->CIG:J

    iput-wide v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Vgu:J

    :cond_3
    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->du:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;

    invoke-interface {v0, p0, p2}, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/pA;I)V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    iget-boolean p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->SzT:Z

    if-eqz p2, :cond_7

    const/4 p2, 0x3

    if-ne p1, p2, :cond_7

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Mc()V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->du()V

    iget-boolean p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->roi:Z

    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(Z)V

    :cond_7
    return-void
.end method

.method public final Og(J)V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->qmB:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$pA;

    invoke-virtual {v0, p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$pA;->pA(J)V

    iget-boolean p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->TV:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->qmB:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$pA;

    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->eG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->qmB:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$pA;

    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->qmB:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$pA;

    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Og(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/16 p1, 0xcd

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    :try_start_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->eG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->WV()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    new-instance v0, Lcom/bykv/vk/openvk/pA/pA/pA/Og;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/Og;-><init>()V

    invoke-virtual {v0, p1}, Lcom/bykv/vk/openvk/pA/pA/pA/Og;->pA(F)V

    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {p1, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/Og;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->gbA:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->eG()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    const/16 v0, 0x64

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    :goto_0
    sget-object p1, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->WQf:Landroid/util/SparseIntArray;

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->TX:I

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    iget-boolean p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->SzT:Z

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->vZF:Z

    if-nez p1, :cond_4

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->du()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->vZF:Z

    :cond_4
    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->du:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/pA;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final Og(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->SGo:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Og(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->pA(Ljava/io/FileDescriptor;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-void
.end method

.method public Og(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$8;

    invoke-direct {v1, p0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$8;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Og()Z
    .locals 2

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    const/16 v1, 0xd1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Og(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;II)Z
    .locals 4

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    const/16 p1, -0x3ec

    if-ne p3, p1, :cond_2

    new-instance p1, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;

    invoke-direct {p1, p2, p3}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;-><init>(II)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->du:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;

    invoke-interface {v2, p0, p1}, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/pA;Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2, p3}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(II)V

    return v1
.end method

.method public final Og(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->ZZv()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public SD()Z
    .locals 2

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->gbA:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    if-eqz v0, :cond_1

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public SGo()V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->lT:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    new-instance v1, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$11;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$11;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final Sd()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$10;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$10;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public Sn()J
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Sn:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->aBv:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-wide v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->DX:J

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->DX:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->CIG:J

    return-wide v0
.end method

.method public final TV()V
    .locals 4

    sget-object v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->WQf:Landroid/util/SparseIntArray;

    iget v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->TX:I

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->TX:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    :cond_0
    iget v3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->TX:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public final TX()V
    .locals 1

    new-instance v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$14;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$14;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)V

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final WQf()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    new-instance v1, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$6;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$6;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public WV()V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->SGo:Z

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->IG()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    const/16 v1, 0x67

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->WQf()V

    return-void

    :catchall_0
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->WQf()V

    :cond_2
    return-void
.end method

.method public Wx()Z
    .locals 2

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    const/16 v1, 0xcd

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public XT()Landroid/view/SurfaceHolder;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og:Landroid/view/SurfaceHolder;

    return-object v0
.end method

.method public ZZv()I
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->Wx()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public aBv()J
    .locals 4

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    const/16 v3, 0xce

    if-eq v0, v3, :cond_1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    const/16 v3, 0xcf

    if-ne v0, v3, :cond_2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->Bzk()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    :cond_2
    return-wide v1
.end method

.method public final du()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->yFO:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->du:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;

    invoke-interface {v3, p0, v0, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/pA;J)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->ML:Z

    return-void
.end method

.method public final eG()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$7;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$7;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public oX()J
    .locals 4

    iget-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->XT:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    const/16 v1, 0xce

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    const/16 v1, 0xcf

    if-ne v0, v1, :cond_2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->SGo()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->XT:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->XT:J

    return-wide v0
.end method

.method public omh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->SGo:Z

    return v0
.end method

.method public pA(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->IG:I

    return-void
.end method

.method public pA(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    const/16 v1, 0xce

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    const/16 v1, 0xd1

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$2;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;J)V

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final pA(JJ)V
    .locals 8

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->du:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-interface/range {v2 .. v7}, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/pA;JJ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public pA(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(Z)V

    new-instance v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$3;

    invoke-direct {v0, p0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$3;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pA(Landroid/os/Message;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    iget v3, v1, Landroid/os/Message;->what:I

    iget-object v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    const/4 v6, 0x1

    if-eqz v4, :cond_14

    iget v4, v1, Landroid/os/Message;->what:I

    const-wide/16 v7, 0x1

    const/16 v9, 0xcb

    const/16 v12, 0xc9

    const/16 v13, 0xca

    const/16 v14, 0xcd

    const/16 v15, 0xd0

    const/16 v10, 0xd1

    const/16 v11, 0xce

    const/16 v5, 0xcf

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    :pswitch_1
    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0xe

    if-lt v4, v5, :cond_0

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    new-instance v4, Landroid/view/Surface;

    invoke-direct {v4, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->rB:Landroid/view/Surface;

    iget-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    iget-object v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->rB:Landroid/view/Surface;

    invoke-interface {v1, v4}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->pA(Landroid/view/Surface;)V

    :cond_0
    iget-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v1, v6}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->Og(Z)V

    iget-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Mc:Ljava/util/concurrent/CountDownLatch;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v7, v8, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Mc()V

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceHolder;

    iget-object v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v4, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->pA(Landroid/view/SurfaceHolder;)V

    iget-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v1, v6}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->Og(Z)V

    iget-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Mc:Ljava/util/concurrent/CountDownLatch;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v7, v8, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Mc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->vZF()V

    iget v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    if-eq v4, v12, :cond_1

    iget v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    if-ne v4, v9, :cond_b

    :cond_1
    :try_start_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Og()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->Og()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA(Ljava/lang/String;)V

    :cond_2
    new-instance v4, Ljava/io/File;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Og()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Sn()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->KZx()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->pA(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Wx()Ljava/lang/String;

    sget-boolean v4, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->FQ:Z

    const/16 v5, 0x17

    if-nez v4, :cond_5

    iget v4, v1, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Og:I

    if-ne v4, v6, :cond_6

    :cond_5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v4, v5, :cond_6

    iget-object v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Wx()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->pA(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Wx()Ljava/lang/String;

    goto :goto_0

    :cond_6
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v5, :cond_7

    iget-object v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v4, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)V

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Wx()Ljava/lang/String;

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;->pA()Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx;->KZx()Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "file"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v4, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->pA(Ljava/lang/String;)V

    :goto_0
    iput v13, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :pswitch_4
    iget v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    if-eq v4, v11, :cond_9

    iget v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    if-eq v4, v5, :cond_9

    iget v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    if-ne v4, v10, :cond_b

    :cond_9
    :try_start_2
    iget-object v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->ZZv:I

    invoke-interface {v4, v7, v8, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->pA(JI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_4

    :pswitch_5
    iget v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    if-eq v1, v14, :cond_a

    iget v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    if-eq v1, v11, :cond_a

    iget v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    if-eq v1, v15, :cond_a

    iget v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    if-eq v1, v5, :cond_a

    iget v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    if-ne v1, v10, :cond_b

    :cond_a
    :try_start_3
    iget-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->JG()V

    iput v15, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_4

    :pswitch_6
    iget v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    if-eq v1, v13, :cond_c

    iget v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    if-ne v1, v15, :cond_b

    goto :goto_1

    :cond_b
    move v5, v6

    goto/16 :goto_6

    :cond_c
    :goto_1
    :try_start_4
    iget-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->omh()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_4

    :pswitch_7
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BF()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    iget-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->du:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;

    invoke-interface {v4, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;->KZx(Lcom/bykv/vk/openvk/pA/pA/pA/pA;)V

    goto :goto_2

    :cond_e
    iput v9, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    goto/16 :goto_4

    :pswitch_8
    :try_start_6
    iget-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->WV()V

    iput v12, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto/16 :goto_4

    :pswitch_9
    iget-boolean v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Sn:Z

    if-eqz v1, :cond_f

    iget-wide v7, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->DX:J

    iget-wide v12, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->aBv:J

    add-long/2addr v7, v12

    iput-wide v7, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->DX:J

    :cond_f
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Sn:Z

    const-wide/16 v7, 0x0

    iput-wide v7, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->aBv:J

    const-wide/high16 v7, -0x8000000000000000L

    iput-wide v7, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->oX:J

    iget v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    if-eq v1, v11, :cond_10

    iget v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    if-eq v1, v5, :cond_10

    iget v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    if-ne v1, v10, :cond_b

    :cond_10
    :try_start_7
    iget-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->SD()V

    iput v5, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v1, 0x0

    :try_start_8
    iput-boolean v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->gbA:Z

    iget-object v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->du:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;

    invoke-interface {v5, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;->ZZv(Lcom/bykv/vk/openvk/pA/pA/pA/pA;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_3

    :pswitch_a
    const/4 v1, 0x0

    iget v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    if-eq v4, v14, :cond_12

    iget v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    if-eq v4, v5, :cond_12

    iget v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    if-ne v4, v10, :cond_b

    :cond_12
    :try_start_9
    iget-object v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v4}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->ML()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->yFO:J

    iput v11, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    iget-wide v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->WV:J

    const-wide/16 v7, 0x0

    cmp-long v4, v4, v7

    if-lez v4, :cond_13

    iget-object v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    iget-wide v7, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->WV:J

    iget v5, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->ZZv:I

    invoke-interface {v4, v7, v8, v5}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->pA(JI)V

    const-wide/16 v4, -0x1

    iput-wide v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->WV:J

    :cond_13
    iget-object v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->eG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    if-eqz v4, :cond_15

    iget-boolean v4, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->roi:Z

    invoke-virtual {v0, v4}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_5

    :catchall_1
    :cond_14
    :goto_4
    const/4 v1, 0x0

    :catchall_2
    :cond_15
    :goto_5
    move v5, v1

    :goto_6
    if-eqz v5, :cond_18

    const/16 v1, 0xc8

    iput v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    iget-boolean v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh:Z

    if-nez v1, :cond_18

    new-instance v1, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;

    const/16 v4, 0x134

    invoke-direct {v1, v4, v3}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;-><init>(II)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;->pA(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->du:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;

    invoke-interface {v3, v0, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/pA;Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;)V

    goto :goto_7

    :cond_17
    iput-boolean v6, v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh:Z

    :cond_18
    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public pA(Landroid/view/SurfaceHolder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og:Landroid/view/SurfaceHolder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(Z)V

    new-instance v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$4;

    invoke-direct {v0, p0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$4;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;Landroid/view/SurfaceHolder;)V

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;)V
    .locals 2

    const/16 p1, 0xd1

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    sget-object p1, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->WQf:Landroid/util/SparseIntArray;

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->TX:I

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->xy:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->du:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/pA;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;I)V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->du:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;

    invoke-interface {v0, p0, p2}, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/pA;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;IIII)V
    .locals 0

    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->du:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-virtual {p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;

    invoke-interface {p4, p0, p2, p3}, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/pA;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->eG:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->SzT:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->ZZv()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->SzT:Z

    :cond_2
    new-instance v0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$5;

    invoke-direct {v0, p0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$5;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)V

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->du:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_1

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->du:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final pA(Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Sd:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Sd:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Sd:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final pA(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->TX:I

    invoke-static {}, Lcom/bytedance/sdk/component/omh/pA/pA;->pA()Lcom/bytedance/sdk/component/omh/pA/pA;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "csj_"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/bytedance/sdk/component/omh/pA/pA;->pA(Lcom/bytedance/sdk/component/utils/TV$pA;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/TV;

    move-result-object p1

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->SzT:Z

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Sd()V

    return-void
.end method

.method public pA(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->TV:Z

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->JG:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->pA(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$9;

    invoke-direct {v1, p0, p1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$9;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public pA(ZJZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Sd()V

    iput-boolean p4, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->roi:Z

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->lT:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->gbA:Z

    invoke-virtual {p0, p4}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(Z)V

    if-eqz p1, :cond_1

    iput-wide p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->WV:J

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->TX()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(J)V

    :goto_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->xy:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    iget-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->xy:Ljava/lang/Runnable;

    iget p3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->IG:I

    int-to-long p3, p3

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Mc:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public pA()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->ML:Z

    return v0
.end method

.method public final pA(II)Z
    .locals 2

    const/16 v0, -0x3f2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/16 v0, -0x3ef

    if-eq p1, v0, :cond_0

    const/16 v0, -0x3ec

    if-eq p1, v0, :cond_0

    const/16 v0, -0x6e

    if-eq p1, v0, :cond_0

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eq p2, v1, :cond_1

    const/16 v0, 0x2bc

    if-eq p2, v0, :cond_1

    const/16 v0, 0x320

    if-eq p2, v0, :cond_1

    move v1, p1

    :cond_1
    return v1
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;II)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->TV()V

    const/16 p1, 0xc8

    iput p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->BSW:I

    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Wx:Lcom/bytedance/sdk/component/utils/TV;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->xy:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(II)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->WQf()V

    :cond_1
    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->lT:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    return v0

    :cond_2
    iget-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->lT:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;

    invoke-direct {p1, p2, p3}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;-><init>(II)V

    iget-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->du:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;

    invoke-interface {p3, p0, p1}, Lcom/bykv/vk/openvk/pA/pA/pA/pA$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/pA;Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;)V

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final roi()V
    .locals 2

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Bzk:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Bzk:Z

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Sd:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Sd:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Bzk:Z

    return-void
.end method

.method public final vZF()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->DX:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->KZx:I

    iput-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->aBv:J

    iput-boolean v2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Sn:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->oX:J

    return-void
.end method

.method public yFO()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method
