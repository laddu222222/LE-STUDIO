.class public Lcom/bytedance/adsdk/ugeno/yoga/omh$Og;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/yoga/Bzk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/yoga/omh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Og"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pA(Lcom/bytedance/adsdk/ugeno/yoga/SGo;)I
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/SGo;->KZx:Lcom/bytedance/adsdk/ugeno/yoga/SGo;

    if-ne p1, v0, :cond_0

    const/high16 p1, -0x80000000

    return p1

    :cond_0
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/SGo;->Og:Lcom/bytedance/adsdk/ugeno/yoga/SGo;

    if-ne p1, v0, :cond_1

    const/high16 p1, 0x40000000    # 2.0f

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/yoga/WV;FLcom/bytedance/adsdk/ugeno/yoga/SGo;FLcom/bytedance/adsdk/ugeno/yoga/SGo;)J
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->Bzk()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/yoga/omh;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    float-to-int p2, p2

    invoke-virtual {p0, p3}, Lcom/bytedance/adsdk/ugeno/yoga/omh$Og;->pA(Lcom/bytedance/adsdk/ugeno/yoga/SGo;)I

    move-result p3

    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    float-to-int p3, p4

    invoke-virtual {p0, p5}, Lcom/bytedance/adsdk/ugeno/yoga/omh$Og;->pA(Lcom/bytedance/adsdk/ugeno/yoga/SGo;)I

    move-result p4

    invoke-static {p3, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/yoga/BSW;->pA(II)J

    move-result-wide p1

    return-wide p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-static {p1, p1}, Lcom/bytedance/adsdk/ugeno/yoga/BSW;->pA(II)J

    move-result-wide p1

    return-wide p1
.end method
