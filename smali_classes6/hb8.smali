.class public final Lhb8;
.super Lcom/kwai/bridge/context/AbsBridgeContext;

# interfaces
.implements Lsyo;


# instance fields
.field public final a:Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 1
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseWebView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/bridge/context/AbsBridgeContext;-><init>()V

    iput-object p1, p0, Lhb8;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lhb8;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-static {v0}, Lngq;->c(Landroid/webkit/WebView;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lhb8;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "h5"

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lhb8;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-static {v0}, Lngq;->c(Landroid/webkit/WebView;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method
