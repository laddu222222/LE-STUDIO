.class public Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;->pA(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;

.field public final synthetic pA:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$2;->Og:Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$2;->pA:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$2;->Og:Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;->KZx(Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$2;->Og:Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;->ZZv(Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yoga/omh;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$2;->pA:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh;->pA(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/yoga/WV;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$2;->Og:Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;->ML(Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->ZZv(F)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$2;->Og:Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;->JG(Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/WV;->JG(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$2;->Og:Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;->SD(Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
