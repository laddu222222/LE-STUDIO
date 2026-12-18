.class public Lcom/kuaishou/webkit/internal/KsWebViewUtils$1;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/internal/KsWebViewUtils;->startAsyncInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "\u200bcom.kuaishou.webkit.internal.KsWebViewUtils$1"

    invoke-static {p1, v0}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "direct"

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->preLoad(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x4b

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->setExtensionSetting(ILandroid/os/Bundle;)Z

    :cond_0
    return-void
.end method
