.class public Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$6;
.super Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->SD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;Lcom/bytedance/sdk/openadsdk/core/IG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$6;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv;-><init>(Lcom/bytedance/sdk/openadsdk/core/IG;)V

    return-void
.end method


# virtual methods
.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result p1

    return p1
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$6;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->SD(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/core/widget/BSW;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$6;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->SD(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/core/widget/BSW;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$6;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->SD(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/core/widget/BSW;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/omh;->setProgress(I)V

    :cond_0
    return-void
.end method
