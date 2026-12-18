.class public Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;
.super Ljava/lang/Object;


# instance fields
.field public JG:Ljava/lang/String;

.field public KZx:I

.field public ML:Lcom/bytedance/adsdk/ugeno/core/SGo;

.field public Og:F

.field public SD:Landroid/content/Context;

.field public ZZv:Lcom/bytedance/adsdk/ugeno/core/SGo;

.field public omh:Z

.field public pA:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/SGo;Lcom/bytedance/adsdk/ugeno/core/SGo;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->pA:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->Og:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->KZx:I

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->SD:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->ZZv:Lcom/bytedance/adsdk/ugeno/core/SGo;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->ML:Lcom/bytedance/adsdk/ugeno/core/SGo;

    iput-boolean p4, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->omh:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->Og()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/SGo;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->pA:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->Og:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->KZx:I

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->SD:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->ZZv:Lcom/bytedance/adsdk/ugeno/core/SGo;

    iput-boolean p3, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->omh:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->Og()V

    return-void
.end method


# virtual methods
.method public final Og()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->ZZv:Lcom/bytedance/adsdk/ugeno/core/SGo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/SGo;->KZx()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "slideThreshold"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->KZx:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->ZZv:Lcom/bytedance/adsdk/ugeno/core/SGo;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/SGo;->KZx()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "slideDirection"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->JG:Ljava/lang/String;

    return-void
.end method

.method public pA()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->pA:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->Og:F

    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/core/WV;Lcom/bytedance/adsdk/ugeno/Og/KZx;Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->pA:F

    const/4 v3, 0x1

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->Og:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    iget-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->omh:Z

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->pA:F

    sub-float v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_3

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->Og:F

    sub-float v3, p3, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->pA()V

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->ML:Lcom/bytedance/adsdk/ugeno/core/SGo;

    invoke-interface {p1, p3, p2, p2}, Lcom/bytedance/adsdk/ugeno/core/WV;->pA(Lcom/bytedance/adsdk/ugeno/core/SGo;Lcom/bytedance/adsdk/ugeno/core/WV$Og;Lcom/bytedance/adsdk/ugeno/core/WV$pA;)V

    return v1

    :cond_3
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->KZx:I

    if-nez v3, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->pA()V

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->ZZv:Lcom/bytedance/adsdk/ugeno/core/SGo;

    invoke-interface {p1, p3, p2, p2}, Lcom/bytedance/adsdk/ugeno/core/WV;->pA(Lcom/bytedance/adsdk/ugeno/core/SGo;Lcom/bytedance/adsdk/ugeno/core/WV$Og;Lcom/bytedance/adsdk/ugeno/core/WV$pA;)V

    return v1

    :cond_4
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->SD:Landroid/content/Context;

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->pA:F

    sub-float/2addr v0, v4

    invoke-static {v3, v0}, Lcom/bytedance/adsdk/ugeno/SD/omh;->Og(Landroid/content/Context;F)I

    move-result v0

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->SD:Landroid/content/Context;

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->Og:F

    sub-float/2addr p3, v4

    invoke-static {v3, p3}, Lcom/bytedance/adsdk/ugeno/SD/omh;->Og(Landroid/content/Context;F)I

    move-result p3

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->JG:Ljava/lang/String;

    const-string v4, "up"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    neg-int v0, p3

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->JG:Ljava/lang/String;

    const-string v4, "down"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->JG:Ljava/lang/String;

    const-string v4, "left"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    neg-int v0, v0

    goto :goto_0

    :cond_6
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->JG:Ljava/lang/String;

    const-string v4, "right"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_0

    :cond_7
    int-to-double v3, v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    int-to-double v7, p3

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    double-to-int v0, v3

    goto :goto_0

    :cond_8
    move v0, p3

    :goto_0
    iget p3, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->KZx:I

    if-lt v0, p3, :cond_a

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->pA()V

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->ZZv:Lcom/bytedance/adsdk/ugeno/core/SGo;

    invoke-interface {p1, p3, p2, p2}, Lcom/bytedance/adsdk/ugeno/core/WV;->pA(Lcom/bytedance/adsdk/ugeno/core/SGo;Lcom/bytedance/adsdk/ugeno/core/WV$Og;Lcom/bytedance/adsdk/ugeno/core/WV$pA;)V

    return v1

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->pA()V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->pA()V

    return v2

    :cond_b
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->pA:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ZZv;->Og:F

    :goto_1
    return v1
.end method
