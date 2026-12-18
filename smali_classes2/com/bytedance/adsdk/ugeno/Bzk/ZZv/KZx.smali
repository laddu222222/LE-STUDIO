.class public Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;
.super Lcom/bytedance/adsdk/ugeno/Og/KZx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/Og/KZx<",
        "Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;",
        ">;"
    }
.end annotation


# instance fields
.field public KZx:Z

.field public Og:Landroid/widget/ImageView$ScaleType;

.field public ZZv:I

.field public guZ:F

.field public npn:F

.field public pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;-><init>(Landroid/content/Context;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->Og:Landroid/widget/ImageView$ScaleType;

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->ZZv:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->guZ:F

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->npn:F

    return-void
.end method

.method public static synthetic BSW(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic Bzk(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->ML:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic JG(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->ML:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic KZx(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic ML(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->ML:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->guZ:F

    return p0
.end method

.method public static synthetic SD(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    return-object p0
.end method

.method private SD(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;
    .locals 3

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "centerCrop"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0x9

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "fitCenter"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "fitXY"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_3
    const-string v1, "fill"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_4
    const-string v1, "crop"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_5
    const-string v1, "fit"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_6
    const-string v1, "centerInside"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_7
    const-string v1, "fitStart"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_8
    const-string v1, "fitEnd"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_9
    const-string v1, "center"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :pswitch_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :pswitch_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :pswitch_3
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :pswitch_4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :pswitch_5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :pswitch_6
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_1
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_9
        -0x4bf440f6 -> :sswitch_8
        -0x1f1fd52f -> :sswitch_7
        -0x144ecb4f -> :sswitch_6
        0x18c11 -> :sswitch_5
        0x2eba90 -> :sswitch_4
        0x2ff583 -> :sswitch_3
        0x5ced6d2 -> :sswitch_2
        0x1f0a33c6 -> :sswitch_1
        0x453ac885 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static synthetic SGo(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->npn:F

    return p0
.end method

.method private fN()V
    .locals 8

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->guZ:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/ZZv;->pA()Lcom/bytedance/adsdk/ugeno/ZZv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ZZv;->Og()Lcom/bytedance/adsdk/ugeno/pA;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->WV:Lcom/bytedance/adsdk/ugeno/core/omh;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->pA:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1;

    invoke-direct {v3, p0}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$1;-><init>(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/pA;->pA(Lcom/bytedance/adsdk/ugeno/core/omh;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/pA$pA;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/ZZv;->pA()Lcom/bytedance/adsdk/ugeno/ZZv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ZZv;->Og()Lcom/bytedance/adsdk/ugeno/pA;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->WV:Lcom/bytedance/adsdk/ugeno/core/omh;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->pA:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v7

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/adsdk/ugeno/pA;->pA(Lcom/bytedance/adsdk/ugeno/core/omh;Ljava/lang/String;Landroid/widget/ImageView;II)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->KZx:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->npn:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/ZZv;->pA()Lcom/bytedance/adsdk/ugeno/ZZv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ZZv;->Og()Lcom/bytedance/adsdk/ugeno/pA;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->WV:Lcom/bytedance/adsdk/ugeno/core/omh;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->pA:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$2;

    invoke-direct {v3, p0}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$2;-><init>(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/pA;->pA(Lcom/bytedance/adsdk/ugeno/core/omh;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/pA$pA;)V

    :cond_2
    return-void
.end method

.method public static synthetic omh(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->ML:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->ML:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final KZx()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->pA:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->pA:Ljava/lang/String;

    const-string v1, "local://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->pA:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->ML:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/bytedance/adsdk/ugeno/SD/ZZv;->pA(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;->setImageResource(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->pA:Ljava/lang/String;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->pA:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;->setImageResource(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->fN()V

    return-void
.end method

.method public Og()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Og()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->KZx()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->Og:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->SXO:I

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;->setBorderColor(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->fN:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;->setCornerRadius(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->lx:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;->setBorderWidth(F)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->ZZv:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method

.method public SD()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->SD()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$3;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx$3;-><init>(Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic ZZv()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->pA()Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;

    move-result-object v0

    return-object v0
.end method

.method public omh()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    instance-of v1, v0, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->stop()V

    :cond_0
    return-void
.end method

.method public omh(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->pA:Ljava/lang/String;

    return-void
.end method

.method public pA()Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;
    .locals 2

    new-instance v0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->ML:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/pA;->pA(Lcom/bytedance/adsdk/ugeno/KZx;)V

    return-object v0
.end method

.method public pA(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->pA(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "imageBgBlur"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_1
    const-string v1, "tintColor"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_2
    const-string v1, "src"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_3
    const-string v1, "isBgGaussianBlur"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_4
    const-string v1, "imageBlur"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_5
    const-string v1, "scaleType"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_6
    const-string v1, "scaleMode"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    move v0, v2

    :goto_0
    const/high16 p1, -0x40800000    # -1.0f

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->npn:F

    :goto_1
    return-void

    :pswitch_1
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/SD/pA;->pA(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->ZZv:I

    return-void

    :pswitch_2
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->pA:Ljava/lang/String;

    return-void

    :pswitch_3
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->KZx:Z

    return-void

    :pswitch_4
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->guZ:F

    return-void

    :pswitch_5
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->SD(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->Og:Landroid/widget/ImageView$ScaleType;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ff1fdf3 -> :sswitch_6
        -0x6feea85c -> :sswitch_5
        -0x345fd79e -> :sswitch_4
        -0x16313a4f -> :sswitch_3
        0x1bde4 -> :sswitch_2
        0x4f219128 -> :sswitch_1
        0x63d9eb87 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
