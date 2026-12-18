.class public Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO$3;
.super Landroid/webkit/WebChromeClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO;->ML()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO$3;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    const/16 p1, 0x64

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO$3;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO;->Og(Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO;)V

    :cond_0
    return-void
.end method
