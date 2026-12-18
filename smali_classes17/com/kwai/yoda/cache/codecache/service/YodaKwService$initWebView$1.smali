.class public final Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;->a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCoreLoadFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCoreLoadFailed() called with: strLoadStep = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "strException = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public onCoreLoadFinished(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCoreLoadFinished() called with: bUseKsWebView = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1$onCoreLoadFinished$1;

    invoke-direct {p1, p0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1$onCoreLoadFinished$1;-><init>(Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;)V

    invoke-static {p1}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public onPreLoadCore(Lcom/kuaishou/webkit/extension/KsCoreInitSettings;)V
    .locals 1
    .param p1    # Lcom/kuaishou/webkit/extension/KsCoreInitSettings;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "yodakw"

    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableMultiProcess(Z)V

    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->useSystemWebView(Z)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setV8ClassicScriptCacheMode(I)V

    :cond_0
    return-void
.end method
