.class public final Lcom/kuaishou/webkit/extension/jscore/JsContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/jscore/JsContext$ApiLogLevel;
    }
.end annotation


# static fields
.field public static final APILOG_LEVEL_ALL:I = 0x2

.field public static final APILOG_LEVEL_NONE:I = 0x0

.field public static final APILOG_LEVEL_OVER_ONE_MS:I = 0x1

.field public static sNames:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

.field public mName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->sNames:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->sNames:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p2, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mName:Ljava/lang/String;

    sget-object v0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->sNames:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v1}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->createJsContext(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Create JsContext failed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Create JsContext failed:KsWebView load failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Create JsContext failed:JsContext must be created on Main Thread."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Create JsContext failed:Name can not be duplicated."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Create JsContext failed:Name can not be empty."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    invoke-interface {v0, v0, p1, p2}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public crashMe()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    const-string v1, "__crash_me"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    invoke-interface {v0}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->destroy()V

    sget-object v0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->sNames:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->evaluateJavascript(Ljava/lang/String;)V

    return-void
.end method

.method public evaluateJsList(J[Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->evaluateJsList(J[Ljava/lang/String;Z)V

    return-void
.end method

.method public evaluateJsList(J[Ljava/lang/String;Z[Lcom/kuaishou/webkit/extension/jscore/PackageFile$EvaluateCallback;)V
    .locals 6

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->evaluateJsList(J[Ljava/lang/String;Z[Lcom/kuaishou/webkit/extension/jscore/PackageFile$EvaluateCallback;)V

    return-void
.end method

.method public importScripts(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->importScripts(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public initScriptPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->initScriptPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public preCachedApi(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "__cache_api|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setData(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public removeJavascriptInterface(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method public setAPILog(I)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "__api_log"

    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setClient(Lcom/kuaishou/webkit/extension/jscore/JsClient;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setJsClient(Lcom/kuaishou/webkit/extension/jscore/JsClient;)V

    return-void
.end method

.method public setCustomData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "__custom_data|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p2, "__"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "setData\'s key can not satrt with \'__\'!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setStorageId(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    const-string v1, "__storage_id"

    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
