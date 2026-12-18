.class public Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Og/KZx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

.field public final synthetic Og:Ljava/lang/String;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;->KZx:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;->Og:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Landroid/view/ViewGroup;I)Z
    .locals 2

    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->WV()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;->KZx:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->rjD()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KZx/SD;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;->Og:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KZx/SD;->setClosedListenerKey(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;->KZx:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    iget-object v0, p2, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Og(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;

    move-result-object p2

    invoke-virtual {p1, v0, v1, p2}, Lcom/bytedance/sdk/openadsdk/core/KZx/SD;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;->KZx:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->ML:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/omh/pA;->setDislikeOuter(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;->KZx:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KZx/SD;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->setVastVideoHelper(Lcom/bytedance/sdk/openadsdk/core/KZx/SD;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/KZx/pA;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KZx/pA;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;->Og:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KZx/pA;->setClosedListenerKey(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;->KZx:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    iget-object v0, p2, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->Og(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;

    move-result-object p2

    invoke-virtual {p1, v0, v1, p2}, Lcom/bytedance/sdk/openadsdk/core/KZx/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;->KZx:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->ML:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/omh/pA;->setDislikeOuter(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$2;->KZx:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KZx/pA;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method
