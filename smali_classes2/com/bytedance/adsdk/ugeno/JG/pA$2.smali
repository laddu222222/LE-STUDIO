.class public Lcom/bytedance/adsdk/ugeno/JG/pA$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/JG/pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/adsdk/ugeno/JG/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/JG/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA$2;->pA:Lcom/bytedance/adsdk/ugeno/JG/pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA$2;->pA:Lcom/bytedance/adsdk/ugeno/JG/pA;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/JG/pA;->KZx(Lcom/bytedance/adsdk/ugeno/JG/pA;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA$2;->pA:Lcom/bytedance/adsdk/ugeno/JG/pA;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/JG/pA$2;->pA:Lcom/bytedance/adsdk/ugeno/JG/pA;

    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA(Lcom/bytedance/adsdk/ugeno/JG/pA;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const v2, 0x7fffffff

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA$2;->pA:Lcom/bytedance/adsdk/ugeno/JG/pA;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    const v1, 0x3fffffff    # 1.9999999f

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->pA(IZ)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/JG/pA$2;->pA:Lcom/bytedance/adsdk/ugeno/JG/pA;

    iget-object v2, v2, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->pA(IZ)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA$2;->pA:Lcom/bytedance/adsdk/ugeno/JG/pA;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/JG/pA;->ZZv(Lcom/bytedance/adsdk/ugeno/JG/pA;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/JG/pA$2;->pA:Lcom/bytedance/adsdk/ugeno/JG/pA;

    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/JG/pA;->ML(Lcom/bytedance/adsdk/ugeno/JG/pA;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/JG/pA$2;->pA:Lcom/bytedance/adsdk/ugeno/JG/pA;

    iget-object v2, v2, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->getAdapter()Lcom/bytedance/adsdk/ugeno/omh/Og;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/omh/Og;->pA()I

    move-result v2

    if-lt v0, v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA$2;->pA:Lcom/bytedance/adsdk/ugeno/JG/pA;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-virtual {v0, v3, v3}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->pA(IZ)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA$2;->pA:Lcom/bytedance/adsdk/ugeno/JG/pA;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/JG/pA;->ZZv(Lcom/bytedance/adsdk/ugeno/JG/pA;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/JG/pA$2;->pA:Lcom/bytedance/adsdk/ugeno/JG/pA;

    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/JG/pA;->ML(Lcom/bytedance/adsdk/ugeno/JG/pA;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/JG/pA$2;->pA:Lcom/bytedance/adsdk/ugeno/JG/pA;

    iget-object v2, v2, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->pA(IZ)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA$2;->pA:Lcom/bytedance/adsdk/ugeno/JG/pA;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/JG/pA;->ZZv(Lcom/bytedance/adsdk/ugeno/JG/pA;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/JG/pA$2;->pA:Lcom/bytedance/adsdk/ugeno/JG/pA;

    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/JG/pA;->ML(Lcom/bytedance/adsdk/ugeno/JG/pA;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
