.class public Lcom/bytedance/sdk/component/Og/pA/pA/pA/pA;
.super Lcom/bytedance/sdk/component/Og/pA/ZZv;


# static fields
.field public static volatile pA:Lcom/bytedance/sdk/component/Og/pA/pA/pA/Bzk;


# instance fields
.field public KZx:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Og/pA/Og;",
            ">;"
        }
    .end annotation
.end field

.field public Og:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Og/pA/Og;",
            ">;"
        }
    .end annotation
.end field

.field public ZZv:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Og/pA/ZZv;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/pA;->Og:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/pA;->KZx:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/pA;->ZZv:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static pA(Lcom/bytedance/sdk/component/Og/pA/pA/pA/Bzk;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/pA;->pA:Lcom/bytedance/sdk/component/Og/pA/pA/pA/Bzk;

    return-void
.end method


# virtual methods
.method public KZx()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Og/pA/Og;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/pA;->Og:Ljava/util/List;

    return-object v0
.end method

.method public ML()Z
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/pA;->pA:Lcom/bytedance/sdk/component/Og/pA/pA/pA/Bzk;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/pA;->pA:Lcom/bytedance/sdk/component/Og/pA/pA/pA/Bzk;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Bzk;->pA()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Og()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/pA;->pA:Lcom/bytedance/sdk/component/Og/pA/pA/pA/Bzk;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/pA;->pA:Lcom/bytedance/sdk/component/Og/pA/pA/pA/Bzk;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Bzk;->pA()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/pA;->ZZv:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public ZZv()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Og/pA/Og;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/pA;->KZx:Ljava/util/List;

    return-object v0
.end method

.method public pA()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public pA(I)V
    .locals 0

    return-void
.end method
