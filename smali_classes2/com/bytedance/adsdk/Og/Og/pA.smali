.class public Lcom/bytedance/adsdk/Og/Og/pA;
.super Ljava/lang/Object;


# instance fields
.field public JG:Ljava/lang/String;

.field public final KZx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public ML:Lcom/bytedance/adsdk/Og/KZx;

.field public final Og:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/adsdk/Og/KZx/SD<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public final ZZv:Landroid/content/res/AssetManager;

.field public final pA:Lcom/bytedance/adsdk/Og/KZx/SD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/KZx/SD<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;Lcom/bytedance/adsdk/Og/KZx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/Og/KZx/SD;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Og/KZx/SD;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Og/pA;->pA:Lcom/bytedance/adsdk/Og/KZx/SD;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Og/pA;->Og:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Og/pA;->KZx:Ljava/util/Map;

    const-string v0, ".ttf"

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Og/pA;->JG:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/Og/Og/pA;->ML:Lcom/bytedance/adsdk/Og/KZx;

    instance-of p2, p1, Landroid/view/View;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Og/pA;->ZZv:Landroid/content/res/AssetManager;

    return-void

    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Og/pA;->ZZv:Landroid/content/res/AssetManager;

    return-void
.end method


# virtual methods
.method public final Og(Lcom/bytedance/adsdk/Og/KZx/KZx;)Landroid/graphics/Typeface;
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/KZx;->pA()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Og/pA;->KZx:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/KZx;->KZx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/KZx;->Og()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/adsdk/Og/Og/pA;->ML:Lcom/bytedance/adsdk/Og/KZx;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/adsdk/Og/KZx;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Og/pA;->ML:Lcom/bytedance/adsdk/Og/KZx;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Og/KZx;->pA(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    :cond_1
    iget-object v4, p0, Lcom/bytedance/adsdk/Og/Og/pA;->ML:Lcom/bytedance/adsdk/Og/KZx;

    if-eqz v4, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/adsdk/Og/KZx;->Og(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/Og/pA;->ML:Lcom/bytedance/adsdk/Og/KZx;

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/Og/KZx;->Og(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Og/pA;->ZZv:Landroid/content/res/AssetManager;

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/KZx;->ZZv()Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/KZx;->ZZv()Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_4
    if-nez v1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "fonts/"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Og/pA;->JG:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Og/pA;->ZZv:Landroid/content/res/AssetManager;

    invoke-static {v1, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/bytedance/adsdk/Og/Og/pA;->KZx:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final pA(Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 2

    const-string v0, "Italic"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "Bold"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const/4 p2, 0x2

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    if-ne v0, p2, :cond_3

    return-object p1

    :cond_3
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method public pA(Lcom/bytedance/adsdk/Og/KZx/KZx;)Landroid/graphics/Typeface;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Og/pA;->pA:Lcom/bytedance/adsdk/Og/KZx/SD;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/KZx;->pA()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/KZx;->KZx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/adsdk/Og/KZx/SD;->pA(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Og/pA;->Og:Ljava/util/Map;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Og/pA;->pA:Lcom/bytedance/adsdk/Og/KZx/SD;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/Og/pA;->Og(Lcom/bytedance/adsdk/Og/KZx/KZx;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/KZx;->KZx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/adsdk/Og/Og/pA;->pA(Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Og/pA;->Og:Ljava/util/Map;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Og/pA;->pA:Lcom/bytedance/adsdk/Og/KZx/SD;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public pA(Lcom/bytedance/adsdk/Og/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Og/pA;->ML:Lcom/bytedance/adsdk/Og/KZx;

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Og/pA;->JG:Ljava/lang/String;

    return-void
.end method
