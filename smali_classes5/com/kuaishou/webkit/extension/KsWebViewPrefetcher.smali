.class public Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;
.super Lcom/kuaishou/webkit/extension/KsWebViewClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;,
        Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchInfo;
    }
.end annotation


# static fields
.field public static sDocData:Ljava/lang/String;

.field public static sEmptyCallback:Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;

.field public static sPrefetchers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mCallbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mContainer:Lcom/kuaishou/webkit/WebView;

.field public mPrefetchInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$1;

    invoke-direct {v0}, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$1;-><init>()V

    sput-object v0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->sEmptyCallback:Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;

    const-string v0, "<!DOCTYPE html>\n<html lang=\"en\">\n<head>\n<meta charset=\"UTF-8\">\n<link rel=\"prerender\" href=\"%s\" as=\"document\">\n<title>NoStatePrefetch %s</title>\n</head><body></body></html>"

    sput-object v0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->sDocData:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->sPrefetchers:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;I)V
    .locals 1

    invoke-direct {p0}, Lcom/kuaishou/webkit/extension/KsWebViewClient;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mCallbacks:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mPrefetchInfos:Ljava/util/List;

    iput-object p2, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mUrl:Ljava/lang/String;

    new-instance v0, Lcom/kuaishou/webkit/WebView;

    invoke-direct {v0, p1}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mContainer:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->isKsWebView()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mCallbacks:Ljava/util/Set;

    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mContainer:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/kuaishou/webkit/extension/KsWebView;->setWebViewClient(Lcom/kuaishou/webkit/extension/KsWebViewClient;)V

    iget-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mContainer:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getKsWebSettings()Lcom/kuaishou/webkit/extension/KsWebSettings;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/kuaishou/webkit/extension/KsWebSettings;->setReportResourceLoadResult(Z)Z

    iget-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mContainer:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getKsWebSettings()Lcom/kuaishou/webkit/extension/KsWebSettings;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kuaishou/webkit/extension/KsWebSettings;->setEnableNoStatePrefetch(Z)Z

    if-lez p4, :cond_1

    iget-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mContainer:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getKsWebSettings()Lcom/kuaishou/webkit/extension/KsWebSettings;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/kuaishou/webkit/extension/KsWebSettings;->setPrefetchMaxDuration(I)Z

    :cond_1
    sget-object p1, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->sPrefetchers:Ljava/util/Map;

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static cancelPrefetch(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->sPrefetchers:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mCallbacks:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mContainer:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->cancelPrefetch()V

    :cond_1
    return-void
.end method

.method public static prefetch(Landroid/content/Context;Ljava/lang/String;ILcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-nez p3, :cond_2

    sget-object p3, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->sEmptyCallback:Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;

    :cond_2
    sget-object v0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->sPrefetchers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;

    if-eqz v0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "KsWebViewPrefetcher already has task running: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mCallbacks:Ljava/util/Set;

    invoke-interface {p0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance v0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;I)V

    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->doPrefetch()V

    return-void
.end method

.method public static prefetch(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->prefetch(Landroid/content/Context;Ljava/lang/String;ILcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;)V

    return-void
.end method


# virtual methods
.method public final doPrefetch()V
    .locals 10

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mContainer:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->isKsWebView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->sDocData:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mUrl:Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mContainer:Lcom/kuaishou/webkit/WebView;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-string v7, "text/html"

    const-string v8, "utf-8"

    invoke-virtual/range {v4 .. v9}, Lcom/kuaishou/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNoStatePrefetchFinished(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mCallbacks:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;

    iget-object v2, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mPrefetchInfos:Ljava/util/List;

    invoke-interface {v1, v2, p1, v3}, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;->onPrefetchFinished(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mContainer:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->destroy()V

    sget-object p1, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->sPrefetchers:Ljava/util/Map;

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mUrl:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onResourceResponseReceived(Ljava/lang/String;IZZZZJ)V
    .locals 12

    move-object v9, p0

    if-eqz p6, :cond_0

    iget-object v10, v9, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mPrefetchInfos:Ljava/util/List;

    new-instance v11, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchInfo;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchInfo;-><init>(Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;Ljava/lang/String;IZZZJ)V

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
