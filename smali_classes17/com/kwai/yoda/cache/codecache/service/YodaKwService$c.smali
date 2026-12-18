.class public final Lcom/kwai/yoda/cache/codecache/service/YodaKwService$c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->g(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;",
        "+[B>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$c;->a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;",
            "[B>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_3

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "it.first"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "generateCodeCache: Start to log code cache\uff0curl = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$c;->a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    invoke-static {v1}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->c(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$c;->a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    invoke-static {v1}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->d(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;)Lcom/kuaishou/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    move-result-object v1

    const-string v4, "mWebView.settings"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kuaishou/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v1, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$c;->a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    invoke-static {v1, v3}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->e(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;Z)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$c;->a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    invoke-static {v1}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->d(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;)Lcom/kuaishou/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;->getSavePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v0, p1}, Lcom/kuaishou/webkit/extension/KsWebView;->compileJsAndGenCodeCache(Ljava/lang/String;[BLjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$c;->a(Lkotlin/Pair;)V

    return-void
.end method
