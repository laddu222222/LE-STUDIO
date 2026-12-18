.class public Lcom/bytedance/adsdk/ugeno/pA/pA;
.super Ljava/lang/Object;


# instance fields
.field public JG:Lcom/bytedance/adsdk/ugeno/pA/pA/pA;

.field public KZx:Landroid/animation/ValueAnimator;

.field public ML:I

.field public Og:Lcom/bytedance/adsdk/ugeno/pA/Og;

.field public ZZv:Landroid/content/Context;

.field public pA:Lcom/bytedance/adsdk/ugeno/Og/KZx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/Og/KZx;Lcom/bytedance/adsdk/ugeno/pA/Og;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->pA:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->Og:Lcom/bytedance/adsdk/ugeno/pA/Og;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->ZZv:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public KZx()Landroid/animation/ValueAnimator;
    .locals 9

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->Og:Lcom/bytedance/adsdk/ugeno/pA/Og;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->pA:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/pA/Og;->Og()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/adsdk/ugeno/pA/ZZv;->pA(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/pA/ZZv;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/adsdk/ugeno/pA/ZZv;->KZx()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    const/4 v7, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v8, "point"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x2

    goto :goto_1

    :sswitch_1
    const-string v8, "float"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x1

    goto :goto_1

    :sswitch_2
    const-string v8, "int"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move v7, v3

    :goto_1
    packed-switch v7, :pswitch_data_0

    move-object v6, v1

    goto :goto_2

    :pswitch_0
    new-instance v6, Lcom/bytedance/adsdk/ugeno/pA/Og/ZZv;

    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->ZZv:Landroid/content/Context;

    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->pA:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-direct {v6, v7, v8, v5, v4}, Lcom/bytedance/adsdk/ugeno/pA/Og/ZZv;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/Og/KZx;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :pswitch_1
    new-instance v6, Lcom/bytedance/adsdk/ugeno/pA/Og/Og;

    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->ZZv:Landroid/content/Context;

    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->pA:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/TreeMap;

    invoke-direct {v6, v7, v8, v5, v4}, Lcom/bytedance/adsdk/ugeno/pA/Og/Og;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/Og/KZx;Ljava/lang/String;Ljava/util/TreeMap;)V

    goto :goto_2

    :pswitch_2
    new-instance v6, Lcom/bytedance/adsdk/ugeno/pA/Og/KZx;

    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->ZZv:Landroid/content/Context;

    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->pA:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/TreeMap;

    invoke-direct {v6, v7, v8, v5, v4}, Lcom/bytedance/adsdk/ugeno/pA/Og/KZx;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/Og/KZx;Ljava/lang/String;Ljava/util/TreeMap;)V

    :goto_2
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/adsdk/ugeno/pA/Og/pA;->ML()Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->Og:Lcom/bytedance/adsdk/ugeno/pA/Og;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/pA/Og;->pA()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->pA:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-static {v4, v0}, Lcom/bytedance/adsdk/ugeno/pA/pA/pA$pA;->pA(Lcom/bytedance/adsdk/ugeno/Og/KZx;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/pA/pA/pA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->JG:Lcom/bytedance/adsdk/ugeno/pA/pA/pA;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/pA/pA/pA;->KZx()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->pA:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Bzk()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->Og:Lcom/bytedance/adsdk/ugeno/pA/Og;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/pA/Og;->SD()Lcom/bytedance/adsdk/ugeno/pA/Og$pA;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v4, Lcom/bytedance/adsdk/ugeno/pA/pA$1;

    invoke-direct {v4, p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/pA/pA$1;-><init>(Lcom/bytedance/adsdk/ugeno/pA/pA;Landroid/view/View;Lcom/bytedance/adsdk/ugeno/pA/Og$pA;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    new-array v1, v3, [Landroid/animation/PropertyValuesHolder;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/PropertyValuesHolder;

    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->Og:Lcom/bytedance/adsdk/ugeno/pA/Og;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/pA/Og;->ZZv()I

    move-result v1

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/pA/KZx;->pA(I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->ML:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->Og:Lcom/bytedance/adsdk/ugeno/pA/Og;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/pA/Og;->KZx()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->ML:I

    const/4 v2, -0x2

    if-eq v1, v2, :cond_9

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_9
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->Og:Lcom/bytedance/adsdk/ugeno/pA/Og;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/pA/Og;->JG()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->Og:Lcom/bytedance/adsdk/ugeno/pA/Og;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/pA/Og;->ML()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/pA/KZx;->pA(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->Og:Lcom/bytedance/adsdk/ugeno/pA/Og;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/pA/Og;->omh()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/pA/KZx;->Og(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->KZx:Landroid/animation/ValueAnimator;

    return-object v0

    :cond_a
    :goto_3
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x197ef -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x65e5590 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->KZx:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public pA()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->KZx:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->ML:I

    const/4 v2, -0x2

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public pA(II)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->JG:Lcom/bytedance/adsdk/ugeno/pA/pA/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/pA/pA/pA;->pA(II)V

    :cond_0
    return-void
.end method

.method public pA(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/pA/pA;->JG:Lcom/bytedance/adsdk/ugeno/pA/pA/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/pA/pA/pA;->pA(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method
