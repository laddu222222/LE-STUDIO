.class public Lcom/bytedance/sdk/component/ML/KZx/JG;
.super Ljava/lang/Object;


# instance fields
.field public Bzk:Lcom/bytedance/sdk/component/ML/aBv;

.field public JG:Lcom/bytedance/sdk/component/ML/ZZv;

.field public KZx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/ML/XT;",
            ">;"
        }
    .end annotation
.end field

.field public ML:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/ML/KZx;",
            ">;"
        }
    .end annotation
.end field

.field public final Og:Lcom/bytedance/sdk/component/ML/Wx;

.field public SD:Lcom/bytedance/sdk/component/ML/WV;

.field public ZZv:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/ML/yFO;",
            ">;"
        }
    .end annotation
.end field

.field public omh:Ljava/util/concurrent/ExecutorService;

.field public pA:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ML/KZx/KZx;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/ML/Wx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->pA:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->KZx:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->ZZv:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->ML:Ljava/util/Map;

    invoke-static {p2}, Lcom/bytedance/sdk/component/ML/KZx/omh;->pA(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/ML/Wx;

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->Og:Lcom/bytedance/sdk/component/ML/Wx;

    invoke-interface {p2}, Lcom/bytedance/sdk/component/ML/Wx;->Bzk()Lcom/bytedance/sdk/component/ML/Og;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/ML/KZx/pA/pA;->pA(Landroid/content/Context;Lcom/bytedance/sdk/component/ML/Og;)V

    return-void
.end method


# virtual methods
.method public final BSW()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->Og:Lcom/bytedance/sdk/component/ML/Wx;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ML/Wx;->Og()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/ML/pA/KZx;->pA()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final Bzk()Lcom/bytedance/sdk/component/ML/ZZv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->Og:Lcom/bytedance/sdk/component/ML/Wx;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ML/Wx;->ZZv()Lcom/bytedance/sdk/component/ML/ZZv;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/ML/Og/Og;->pA()Lcom/bytedance/sdk/component/ML/ZZv;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final JG(Lcom/bytedance/sdk/component/ML/Og;)Lcom/bytedance/sdk/component/ML/KZx;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->Og:Lcom/bytedance/sdk/component/ML/Wx;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ML/Wx;->SD()Lcom/bytedance/sdk/component/ML/KZx;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/ML/KZx/pA/pA/Og;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ML/Og;->ML()Ljava/io/File;

    move-result-object v1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ML/Og;->pA()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ML/KZx/JG;->JG()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/bytedance/sdk/component/ML/KZx/pA/pA/Og;-><init>(Ljava/io/File;JLjava/util/concurrent/ExecutorService;)V

    return-object v0
.end method

.method public JG()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->Og:Lcom/bytedance/sdk/component/ML/Wx;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ML/Wx;->KZx()Lcom/bytedance/sdk/component/ML/TX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ML/TX;->pA()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->omh:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ML/KZx/JG;->BSW()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->omh:Ljava/util/concurrent/ExecutorService;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->omh:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public KZx(Lcom/bytedance/sdk/component/ML/Og;)Lcom/bytedance/sdk/component/ML/KZx;
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/ML/KZx/pA/pA;->SD()Lcom/bytedance/sdk/component/ML/Og;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ML/Og;->ML()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->ML:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/ML/KZx;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ML/KZx/JG;->JG(Lcom/bytedance/sdk/component/ML/Og;)Lcom/bytedance/sdk/component/ML/KZx;

    move-result-object v1

    iget-object p1, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->ML:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public KZx()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/component/ML/KZx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->ML:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public ML()Lcom/bytedance/sdk/component/ML/WV;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->SD:Lcom/bytedance/sdk/component/ML/WV;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ML/KZx/JG;->SGo()Lcom/bytedance/sdk/component/ML/WV;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->SD:Lcom/bytedance/sdk/component/ML/WV;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->SD:Lcom/bytedance/sdk/component/ML/WV;

    return-object v0
.end method

.method public final ML(Lcom/bytedance/sdk/component/ML/Og;)Lcom/bytedance/sdk/component/ML/yFO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->Og:Lcom/bytedance/sdk/component/ML/Wx;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ML/Wx;->JG()Lcom/bytedance/sdk/component/ML/yFO;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ML/Og;->Og()I

    move-result p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/pA/Og/ML;->pA(I)Lcom/bytedance/sdk/component/ML/yFO;

    move-result-object p1

    return-object p1
.end method

.method public Og(Lcom/bytedance/sdk/component/ML/Og;)Lcom/bytedance/sdk/component/ML/yFO;
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/ML/KZx/pA/pA;->SD()Lcom/bytedance/sdk/component/ML/Og;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ML/Og;->ML()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->ZZv:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/ML/yFO;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ML/KZx/JG;->ML(Lcom/bytedance/sdk/component/ML/Og;)Lcom/bytedance/sdk/component/ML/yFO;

    move-result-object v1

    iget-object p1, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->ZZv:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public Og()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/component/ML/yFO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->ZZv:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public SD()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ML/KZx/KZx;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->pA:Ljava/util/Map;

    return-object v0
.end method

.method public final SGo()Lcom/bytedance/sdk/component/ML/WV;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->Og:Lcom/bytedance/sdk/component/ML/Wx;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ML/Wx;->pA()Lcom/bytedance/sdk/component/ML/WV;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/ML/pA/Og;->pA()Lcom/bytedance/sdk/component/ML/WV;

    move-result-object v0

    return-object v0
.end method

.method public final WV()Lcom/bytedance/sdk/component/ML/aBv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->Og:Lcom/bytedance/sdk/component/ML/Wx;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ML/Wx;->omh()Lcom/bytedance/sdk/component/ML/aBv;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/ML/KZx/SD;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/ML/KZx/SD;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final ZZv(Lcom/bytedance/sdk/component/ML/Og;)Lcom/bytedance/sdk/component/ML/XT;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->Og:Lcom/bytedance/sdk/component/ML/Wx;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ML/Wx;->ML()Lcom/bytedance/sdk/component/ML/XT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/component/ML/KZx/pA/Og/pA;->pA(Lcom/bytedance/sdk/component/ML/XT;)Lcom/bytedance/sdk/component/ML/XT;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ML/Og;->Og()I

    move-result p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/pA/Og/pA;->pA(I)Lcom/bytedance/sdk/component/ML/XT;

    move-result-object p1

    return-object p1
.end method

.method public ZZv()Lcom/bytedance/sdk/component/ML/ZZv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->JG:Lcom/bytedance/sdk/component/ML/ZZv;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ML/KZx/JG;->Bzk()Lcom/bytedance/sdk/component/ML/ZZv;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->JG:Lcom/bytedance/sdk/component/ML/ZZv;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->JG:Lcom/bytedance/sdk/component/ML/ZZv;

    return-object v0
.end method

.method public omh()Lcom/bytedance/sdk/component/ML/aBv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->Bzk:Lcom/bytedance/sdk/component/ML/aBv;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ML/KZx/JG;->WV()Lcom/bytedance/sdk/component/ML/aBv;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->Bzk:Lcom/bytedance/sdk/component/ML/aBv;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->Bzk:Lcom/bytedance/sdk/component/ML/aBv;

    return-object v0
.end method

.method public pA(Lcom/bytedance/sdk/component/ML/KZx/KZx;)Lcom/bytedance/sdk/component/ML/KZx/Og/pA;
    .locals 8

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->ZZv()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/ML/KZx/Og/pA;->pA:Landroid/widget/ImageView$ScaleType;

    :cond_0
    move-object v4, v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->BSW()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/ML/KZx/Og/pA;->Og:Landroid/graphics/Bitmap$Config;

    :cond_1
    move-object v5, v0

    new-instance v0, Lcom/bytedance/sdk/component/ML/KZx/Og/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->Og()I

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->KZx()I

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->SD()I

    move-result v6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->omh()I

    move-result v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/component/ML/KZx/Og/pA;-><init>(IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;II)V

    return-object v0
.end method

.method public pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/ML/KZx;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/ML/KZx/pA/pA;->pA(Ljava/io/File;)Lcom/bytedance/sdk/component/ML/Og;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ML/KZx/JG;->KZx(Lcom/bytedance/sdk/component/ML/Og;)Lcom/bytedance/sdk/component/ML/KZx;

    move-result-object p1

    return-object p1
.end method

.method public pA(Lcom/bytedance/sdk/component/ML/Og;)Lcom/bytedance/sdk/component/ML/XT;
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/ML/KZx/pA/pA;->SD()Lcom/bytedance/sdk/component/ML/Og;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ML/Og;->ML()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->KZx:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/ML/XT;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ML/KZx/JG;->ZZv(Lcom/bytedance/sdk/component/ML/Og;)Lcom/bytedance/sdk/component/ML/XT;

    move-result-object v1

    iget-object p1, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->KZx:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public pA()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/component/ML/XT;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/JG;->KZx:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
