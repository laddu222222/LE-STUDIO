.class public Lcom/bytedance/sdk/openadsdk/yFO/omh$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/yFO/omh;->SzT()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$7;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$7;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->JG(Lcom/bytedance/sdk/openadsdk/yFO/omh;)Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$7;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->JG(Lcom/bytedance/sdk/openadsdk/yFO/omh;)Landroid/webkit/WebView;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/omh$7$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/omh$7$1;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/omh$7;)V

    const-string v2, "javascript:typeof playable_callJS === \'function\' && playable_callJS()"

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$7;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh(Lcom/bytedance/sdk/openadsdk/yFO/omh;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$7;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->omh(Lcom/bytedance/sdk/openadsdk/yFO/omh;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
