.class public Lcom/kwai/yoda/bridge/YodaBaseWebView$d;
.super Lcom/kuaishou/webkit/extension/KsWebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/bridge/YodaBaseWebView;->setKsWebViewClient()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$d;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-direct {p0}, Lcom/kuaishou/webkit/extension/KsWebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onMainRenderFrameCreated(J)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/extension/KsWebViewClient;->onMainRenderFrameCreated(J)V

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$d;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    invoke-virtual {v0}, Lzgk;->u()Lpmq;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lpmq;->mainRenderFrameCreatedTime:Ljava/lang/Long;

    return-void
.end method
