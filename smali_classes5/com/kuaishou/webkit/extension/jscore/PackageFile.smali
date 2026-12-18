.class public abstract Lcom/kuaishou/webkit/extension/jscore/PackageFile;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/jscore/PackageFile$EvaluateCallback;,
        Lcom/kuaishou/webkit/extension/jscore/PackageFile$Callback;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkParam(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Create Package failed, due to pkgFilePath is empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static createAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/extension/jscore/PackageFile$Callback;)Lcom/kuaishou/webkit/extension/jscore/PackageFile;
    .locals 1

    invoke-static {p0}, Lcom/kuaishou/webkit/extension/jscore/PackageFile;->checkParam(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->createPackageFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/extension/jscore/PackageFile$Callback;)Lcom/kuaishou/webkit/extension/jscore/PackageFile;

    move-result-object p0

    return-object p0
.end method

.method public static createSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/PackageFile;
    .locals 1

    invoke-static {p0}, Lcom/kuaishou/webkit/extension/jscore/PackageFile;->checkParam(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->createPackageFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/PackageFile;

    move-result-object p0

    return-object p0
.end method

.method public static isEvaluateJsListWithCallbackSupported()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->isPackageFileEvaluateJsListWithCallbackSupported()Z

    move-result v0

    return v0
.end method

.method public static isLoadScriptSyncSupported()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->isLoadScriptSyncFromPackageFileSupported()Z

    move-result v0

    return v0
.end method

.method public static isSupported()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/extension/jscore/PackageFile;->isEvaluateJsListWithCallbackSupported()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract compileJsList(Lcom/kuaishou/webkit/WebView;[Ljava/lang/String;)V
.end method

.method public abstract compileJsList(Lcom/kuaishou/webkit/WebView;[Ljava/lang/String;[Lcom/kuaishou/webkit/extension/jscore/PackageFile$EvaluateCallback;)V
.end method

.method public abstract compileJsList(Lcom/kuaishou/webkit/extension/jscore/JsContext;[Ljava/lang/String;)V
.end method

.method public abstract compileJsList(Lcom/kuaishou/webkit/extension/jscore/JsContext;[Ljava/lang/String;[Lcom/kuaishou/webkit/extension/jscore/PackageFile$EvaluateCallback;)V
.end method

.method public abstract destroy()V
.end method

.method public abstract evaluateJsList(Lcom/kuaishou/webkit/WebView;[Ljava/lang/String;)V
.end method

.method public abstract evaluateJsList(Lcom/kuaishou/webkit/WebView;[Ljava/lang/String;[Lcom/kuaishou/webkit/extension/jscore/PackageFile$EvaluateCallback;)V
.end method

.method public abstract evaluateJsList(Lcom/kuaishou/webkit/extension/jscore/JsContext;[Ljava/lang/String;)V
.end method

.method public abstract evaluateJsList(Lcom/kuaishou/webkit/extension/jscore/JsContext;[Ljava/lang/String;[Lcom/kuaishou/webkit/extension/jscore/PackageFile$EvaluateCallback;)V
.end method

.method public abstract getFileList()[Ljava/lang/String;
.end method

.method public abstract isValid()Z
.end method

.method public abstract readFile(Ljava/lang/String;)Ljava/lang/String;
.end method
