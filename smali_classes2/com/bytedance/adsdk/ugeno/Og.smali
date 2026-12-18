.class public Lcom/bytedance/adsdk/ugeno/Og;
.super Lcom/bytedance/adsdk/ugeno/Og/pA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/Og/pA<",
        "Lcom/bytedance/adsdk/ugeno/JG/Og;",
        ">;"
    }
.end annotation


# instance fields
.field public KZx:Z

.field public Og:Ljava/lang/String;

.field public PU:Lorg/json/JSONArray;

.field public Xj:I

.field public ZZv:Z

.field public bA:F

.field public dGZ:Z

.field public guZ:F

.field public ka:Lcom/bytedance/adsdk/ugeno/Og/KZx;

.field public lgT:F

.field public npn:F

.field public qQU:I

.field public rjD:Ljava/lang/String;

.field public uhO:F

.field public vkV:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/Og/pA;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/Og;->KZx:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/Og;->ZZv:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Og;->guZ:F

    const/high16 v0, 0x44fa0000    # 2000.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Og;->npn:F

    const-string v0, "normal"

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og;->rjD:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/Og;->dGZ:Z

    const-string p1, "#666666"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Og;->qQU:I

    const-string p1, "#ffffff"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Og;->Xj:I

    return-void
.end method


# virtual methods
.method public Og()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Og/pA;->Og()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og;->PU:Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/JG/Og;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og;->uhO:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/JG/pA;->ZZv(I)Lcom/bytedance/adsdk/ugeno/JG/pA;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og;->bA:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/JG/pA;->ML(I)Lcom/bytedance/adsdk/ugeno/JG/pA;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og;->lgT:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/JG/pA;->JG(I)Lcom/bytedance/adsdk/ugeno/JG/pA;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/Og;->dGZ:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og(Z)Lcom/bytedance/adsdk/ugeno/JG/pA;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og;->Xj:I

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og(I)Lcom/bytedance/adsdk/ugeno/JG/pA;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og;->qQU:I

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/JG/pA;->KZx(I)Lcom/bytedance/adsdk/ugeno/JG/pA;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Og;->rjD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/JG/pA;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/Og;->KZx:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/JG/pA;->KZx(Z)Lcom/bytedance/adsdk/ugeno/JG/pA;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og;->vkV:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA(F)Lcom/bytedance/adsdk/ugeno/JG/pA;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/Og;->ZZv:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA(Z)Lcom/bytedance/adsdk/ugeno/JG/pA;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og;->npn:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA(I)Lcom/bytedance/adsdk/ugeno/JG/pA;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/Og;->dGZ:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og(Z)Lcom/bytedance/adsdk/ugeno/JG/pA;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Og;->PU:Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/Bzk;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->ML:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/Bzk;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->jO:Lcom/bytedance/adsdk/ugeno/core/WV;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/Bzk;->pA(Lcom/bytedance/adsdk/ugeno/core/WV;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Og;->ka:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->eG()Lcom/bytedance/adsdk/ugeno/core/ML$pA;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/Bzk;->Og(Lcom/bytedance/adsdk/ugeno/core/ML$pA;Lcom/bytedance/adsdk/ugeno/Og/KZx;)Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/Og;->PU:Lorg/json/JSONArray;

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/adsdk/ugeno/core/Bzk;->Og(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/JG/Og;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA(Ljava/lang/Object;)Lcom/bytedance/adsdk/ugeno/JG/pA;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Og;->ZZv:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/JG/Og;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA()V

    :cond_2
    :goto_1
    return-void
.end method

.method public ZZv()Landroid/view/View;
    .locals 2

    new-instance v0, Lcom/bytedance/adsdk/ugeno/JG/Og;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->ML:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/JG/Og;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/JG/Og;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/JG/Og;->pA(Lcom/bytedance/adsdk/ugeno/KZx;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    return-object v0
.end method

.method public pA(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/JG/Og;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/JG/pA;->Bzk(I)V

    :cond_0
    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/JG/KZx;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/JG/Og;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/JG/pA;->setOnPageChangeListener(Lcom/bytedance/adsdk/ugeno/JG/KZx;)V

    :cond_0
    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/Og/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Og;->ka:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    return-void
.end method

.method public pA(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->pA(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "dataList"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0xd

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "autoplay"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0xc

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "indicatorSelectedColor"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0xb

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "pageMargin"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0xa

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "pageCount"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x9

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "speed"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "loop"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_7
    const-string v1, "previousMargin"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_8
    const-string v1, "indicator"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_9
    const-string v1, "direction"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_a
    const-string v1, "effect"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_b
    const-string v1, "nextMargin"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_c
    const-string v1, "indicatorColor"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    move v0, v2

    goto :goto_0

    :sswitch_d
    const-string v1, "delayStart"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_0

    :cond_e
    const/4 v0, 0x0

    :goto_0
    const/4 p1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 p1, 0x0

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/SD/Og;->pA(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Og;->PU:Lorg/json/JSONArray;

    return-void

    :pswitch_1
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/Og;->ZZv:Z

    return-void

    :pswitch_2
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/SD/pA;->pA(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Og;->Xj:I

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->ML:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;F)F

    move-result p1

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/ugeno/SD/omh;->pA(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Og;->uhO:F

    :goto_1
    return-void

    :pswitch_4
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Og;->vkV:F

    return-void

    :pswitch_5
    const/high16 p1, 0x43fa0000    # 500.0f

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Og;->npn:F

    return-void

    :pswitch_6
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/Og;->KZx:Z

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->ML:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;F)F

    move-result p1

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/ugeno/SD/omh;->pA(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Og;->bA:F

    return-void

    :pswitch_8
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/Og;->dGZ:Z

    return-void

    :pswitch_9
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/Og;->Og:Ljava/lang/String;

    return-void

    :pswitch_a
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/Og;->rjD:Ljava/lang/String;

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->ML:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;F)F

    move-result p1

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/ugeno/SD/omh;->pA(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Og;->lgT:F

    return-void

    :pswitch_c
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/SD/pA;->pA(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Og;->qQU:I

    return-void

    :pswitch_d
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Og;->guZ:F

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62d26b61 -> :sswitch_d
        -0x5dec0d6c -> :sswitch_c
        -0x56a0457f -> :sswitch_b
        -0x4dd9466f -> :sswitch_a
        -0x395ff881 -> :sswitch_9
        -0x2a7041f1 -> :sswitch_8
        -0xc0b287b -> :sswitch_7
        0x32c6a4 -> :sswitch_6
        0x6890047 -> :sswitch_5
        0x33223fc0 -> :sswitch_4
        0x416f6d1d -> :sswitch_3
        0x4757b7b9 -> :sswitch_2
        0x55cdf963 -> :sswitch_1
        0x6a9f2f68 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public pA(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
