.class public Lcom/bytedance/adsdk/ugeno/ZZv;
.super Ljava/lang/Object;


# static fields
.field public static volatile pA:Lcom/bytedance/adsdk/ugeno/ZZv;


# instance fields
.field public JG:Lcom/bytedance/adsdk/ugeno/core/Og/KZx;

.field public KZx:Lcom/bytedance/adsdk/ugeno/core/KZx;

.field public ML:Lcom/bytedance/adsdk/ugeno/KZx/pA;

.field public Og:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/Og;",
            ">;"
        }
    .end annotation
.end field

.field public ZZv:Lcom/bytedance/adsdk/ugeno/pA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static pA()Lcom/bytedance/adsdk/ugeno/ZZv;
    .locals 2

    sget-object v0, Lcom/bytedance/adsdk/ugeno/ZZv;->pA:Lcom/bytedance/adsdk/ugeno/ZZv;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/adsdk/ugeno/ZZv;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/adsdk/ugeno/ZZv;->pA:Lcom/bytedance/adsdk/ugeno/ZZv;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/adsdk/ugeno/ZZv;

    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/ZZv;-><init>()V

    sput-object v1, Lcom/bytedance/adsdk/ugeno/ZZv;->pA:Lcom/bytedance/adsdk/ugeno/ZZv;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/adsdk/ugeno/ZZv;->pA:Lcom/bytedance/adsdk/ugeno/ZZv;

    return-object v0
.end method


# virtual methods
.method public KZx()Lcom/bytedance/adsdk/ugeno/KZx/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv;->ML:Lcom/bytedance/adsdk/ugeno/KZx/pA;

    return-object v0
.end method

.method public final ML()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv;->Og:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ZZv;->KZx:Lcom/bytedance/adsdk/ugeno/core/KZx;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/core/KZx;->pA()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv;->Og:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/core/ZZv;->pA(Ljava/util/List;)V

    return-void
.end method

.method public Og()Lcom/bytedance/adsdk/ugeno/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv;->ZZv:Lcom/bytedance/adsdk/ugeno/pA;

    return-object v0
.end method

.method public ZZv()Lcom/bytedance/adsdk/ugeno/core/Og/KZx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ZZv;->JG:Lcom/bytedance/adsdk/ugeno/core/Og/KZx;

    return-object v0
.end method

.method public pA(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/KZx;Lcom/bytedance/adsdk/ugeno/pA;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/ZZv;->KZx:Lcom/bytedance/adsdk/ugeno/core/KZx;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/ZZv;->ZZv:Lcom/bytedance/adsdk/ugeno/pA;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ZZv;->ML()V

    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/KZx/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ZZv;->ML:Lcom/bytedance/adsdk/ugeno/KZx/pA;

    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/ZZv/ZZv;)V
    .locals 2

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ZZv/pA;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/ZZv/pA;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ZZv/pA;->pA()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/ZZv/ZZv;->pA()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/ZZv/JG;->pA(Ljava/util/List;)V

    return-void
.end method
