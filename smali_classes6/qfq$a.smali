.class public Lqfq$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqfq;->p(Lme2;Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;Lvm2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;

.field public final synthetic c:Lvm2;


# direct methods
.method public constructor <init>(Lqfq;Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;Lvm2;)V
    .locals 0

    iput-object p2, p0, Lqfq$a;->a:Landroid/app/Activity;

    iput-object p3, p0, Lqfq$a;->b:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;

    iput-object p4, p0, Lqfq$a;->c:Lvm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lqfq$a;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lrfq;->b(Landroid/app/FragmentManager;)Landroid/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqfq$a;->b:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;

    iget-object v2, p0, Lqfq$a;->a:Landroid/app/Activity;

    iget-object v3, p0, Lqfq$a;->c:Lvm2;

    invoke-static {v0, v1, v2, v3}, Lrfq;->g(Landroid/app/Fragment;Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;Landroid/app/Activity;Lvm2;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqfq$a;->a:Landroid/app/Activity;

    iget-object v1, p0, Lqfq$a;->b:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;

    iget-object v2, p0, Lqfq$a;->c:Lvm2;

    invoke-static {v0, v1, v2}, Lrfq;->f(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;Lvm2;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lqfq$a;->a:Landroid/app/Activity;

    iget-object v1, p0, Lqfq$a;->b:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;

    iget-object v2, p0, Lqfq$a;->c:Lvm2;

    invoke-static {v0, v1, v2}, Lrfq;->f(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;Lvm2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setTopLeftBtn\u6267\u884c\u8fc7\u7a0b\u4e2d\u53d1\u751f\u5f02\u5e38: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwaiyingWebViewBridge"

    invoke-static {v2, v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lqfq$a;->c:Lvm2;

    if-eqz v1, :cond_2

    const v2, 0x1e84a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to set top left button: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v1, v2, v0, v3}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method
