.class public Lcom/bytedance/sdk/component/omh/KZx/JG$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/omh/KZx/JG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pA"
.end annotation


# instance fields
.field public BSW:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public Bzk:I

.field public JG:Z

.field public KZx:I

.field public ML:J

.field public Og:I

.field public SD:Ljava/util/concurrent/TimeUnit;

.field public SGo:Z

.field public WV:Ljava/util/concurrent/ThreadFactory;

.field public ZZv:I

.field public omh:I

.field public pA:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cache"

    iput-object v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->pA:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Og:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->KZx:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->ZZv:I

    const-wide/16 v1, 0x7530

    iput-wide v1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->ML:J

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->JG:Z

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->SD:Ljava/util/concurrent/TimeUnit;

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->omh:I

    const/16 v1, 0x14

    iput v1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Bzk:I

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->SGo:Z

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->BSW:Ljava/util/concurrent/BlockingQueue;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->WV:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method public static synthetic BSW(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->JG:Z

    return p0
.end method

.method public static synthetic Bzk(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Bzk:I

    return p0
.end method

.method public static synthetic JG(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->pA:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)Ljava/util/concurrent/TimeUnit;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->SD:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public static synthetic ML(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)Ljava/util/concurrent/ThreadFactory;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->WV:Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->ML:J

    return-wide v0
.end method

.method public static synthetic SD(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->KZx:I

    return p0
.end method

.method public static synthetic SGo(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->SGo:Z

    return p0
.end method

.method public static synthetic WV(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->omh:I

    return p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->BSW:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public static synthetic omh(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->ZZv:I

    return p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Og:I

    return p0
.end method


# virtual methods
.method public KZx(I)Lcom/bytedance/sdk/component/omh/KZx/JG$pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->ZZv:I

    return-object p0
.end method

.method public ML(I)Lcom/bytedance/sdk/component/omh/KZx/JG$pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->omh:I

    return-object p0
.end method

.method public Og(I)Lcom/bytedance/sdk/component/omh/KZx/JG$pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->KZx:I

    return-object p0
.end method

.method public Og(Z)Lcom/bytedance/sdk/component/omh/KZx/JG$pA;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->SGo:Z

    return-object p0
.end method

.method public ZZv(I)Lcom/bytedance/sdk/component/omh/KZx/JG$pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Bzk:I

    return-object p0
.end method

.method public pA(I)Lcom/bytedance/sdk/component/omh/KZx/JG$pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Og:I

    return-object p0
.end method

.method public pA(J)Lcom/bytedance/sdk/component/omh/KZx/JG$pA;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->ML:J

    return-object p0
.end method

.method public pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/omh/KZx/JG$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->pA:Ljava/lang/String;

    return-object p0
.end method

.method public pA(Z)Lcom/bytedance/sdk/component/omh/KZx/JG$pA;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->JG:Z

    return-object p0
.end method

.method public pA()Lcom/bytedance/sdk/component/omh/KZx/JG;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->WV:Ljava/util/concurrent/ThreadFactory;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/omh/KZx/ZZv;

    iget-object v1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->pA:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/omh/KZx/ZZv;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->WV:Ljava/util/concurrent/ThreadFactory;

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Og:I

    if-gez v0, :cond_1

    const/16 v0, 0x8

    iput v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Og:I

    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Og:I

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->BSW:Ljava/util/concurrent/BlockingQueue;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->BSW:Ljava/util/concurrent/BlockingQueue;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->BSW:Ljava/util/concurrent/BlockingQueue;

    :cond_3
    iget v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->KZx:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_4

    iput v1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->KZx:I

    :cond_4
    iget v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->KZx:I

    iget v2, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Og:I

    if-ge v0, v2, :cond_5

    iput v2, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->KZx:I

    :cond_5
    iget v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Bzk:I

    if-gez v0, :cond_6

    const/16 v0, 0x14

    iput v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Bzk:I

    :cond_6
    iget v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Bzk:I

    if-le v0, v1, :cond_7

    iput v1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Bzk:I

    :cond_7
    new-instance v0, Lcom/bytedance/sdk/component/omh/KZx/JG;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/omh/KZx/JG;-><init>(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;Lcom/bytedance/sdk/component/omh/KZx/JG$1;)V

    return-object v0
.end method
