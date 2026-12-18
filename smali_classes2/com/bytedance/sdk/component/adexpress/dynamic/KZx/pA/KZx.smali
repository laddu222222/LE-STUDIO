.class public Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public Bzk:Z

.field public JG:Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/omh;

.field public KZx:F

.field public ML:Z

.field public Og:F

.field public SD:I

.field public ZZv:F

.field public omh:Z

.field public pA:F


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/omh;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/omh;I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/omh;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->SD:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->omh:Z

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->JG:Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/omh;

    if-lez p2, :cond_0

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->SD:I

    :cond_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->Bzk:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_9

    const/4 v1, 0x0

    const/high16 v2, 0x41000000    # 8.0f

    if-eq p1, v0, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->ZZv:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->KZx:F

    iget p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->ZZv:F

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->pA:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x41200000    # 10.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->ML:Z

    :cond_2
    iget p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->ZZv:F

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->pA:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v2

    if-gtz p1, :cond_3

    iget p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->KZx:F

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->Og:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_4

    :cond_3
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->omh:Z

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ZZv;->pA()Landroid/content/Context;

    move-result-object p1

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->ZZv:F

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->pA:F

    sub-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/adexpress/ZZv/omh;->Og(Landroid/content/Context;F)I

    move-result p1

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->ZZv:F

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->pA:F

    cmpl-float p2, p2, v1

    if-lez p2, :cond_a

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->SD:I

    if-le p1, p2, :cond_a

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->JG:Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/omh;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/omh;->pA()V

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->Bzk:Z

    goto :goto_0

    :cond_5
    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->ML:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->omh:Z

    if-nez p1, :cond_6

    return v1

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ZZv;->pA()Landroid/content/Context;

    move-result-object v1

    iget v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->ZZv:F

    iget v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->pA:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v1, v3}, Lcom/bytedance/sdk/component/adexpress/ZZv/omh;->Og(Landroid/content/Context;F)I

    move-result v1

    iget v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->ZZv:F

    iget v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->pA:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_7

    iget v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->SD:I

    if-le v1, v3, :cond_7

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->JG:Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/omh;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/omh;->pA()V

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->Bzk:Z

    :cond_7
    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->pA:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->Og:F

    sub-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p1, p1, v2

    if-ltz p1, :cond_8

    cmpg-float p1, p2, v2

    if-gez p1, :cond_a

    :cond_8
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->JG:Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/omh;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/omh;->Og()V

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->Bzk:Z

    goto :goto_0

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->pA:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/pA/KZx;->Og:F

    :cond_a
    :goto_0
    return v0
.end method
