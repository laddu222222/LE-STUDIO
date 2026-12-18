.class public Lcom/bytedance/sdk/openadsdk/BSW/pA;
.super Lcom/bytedance/sdk/component/pA/du;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/pA/du;-><init>()V

    return-void
.end method


# virtual methods
.method public KZx()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/du;->Bzk:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->pA()Lcom/bytedance/sdk/component/adexpress/ML/ML;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/pA/du;->Bzk:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/bytedance/sdk/component/pA/du;->omh:Ljava/lang/String;

    invoke-virtual {v0, v1, p0, v2}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->pA(Landroid/webkit/WebView;Lcom/bytedance/sdk/component/pA/du;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public ZZv()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->pA()Lcom/bytedance/sdk/component/adexpress/ML/ML;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/pA/du;->Bzk:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/bytedance/sdk/component/pA/du;->omh:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->pA(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
