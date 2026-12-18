.class public Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/Og/Og$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$6;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$6;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$6;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_0
    return-void
.end method
