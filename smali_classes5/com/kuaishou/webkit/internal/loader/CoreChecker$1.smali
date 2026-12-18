.class public Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/internal/loader/CoreChecker;->checkCore(Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$app:Landroid/app/Application;

.field public final synthetic val$callback:Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;->val$app:Landroid/app/Application;

    iput-object p2, p0, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;->val$callback:Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCoreLoadFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onCoreLoadFinished(Z)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->setLoadNewConfig(Z)V

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1$1;

    invoke-direct {p1, p0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1$1;-><init>(Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;)V

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/ThreadUtils;->postOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->access$000()V

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getLoaderStep()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getException()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getLoadError()Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "check failed le:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; step:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; exp:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object p1, p0, Lcom/kuaishou/webkit/internal/loader/CoreChecker$1;->val$callback:Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;->onFinish(Lcom/kuaishou/webkit/internal/ErrorResult;)V

    :goto_0
    return-void
.end method

.method public onPreLoadCore(Lcom/kuaishou/webkit/extension/KsCoreInitSettings;)V
    .locals 1

    const-string v0, "kwv_utils_process"

    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableMultiProcess(Z)V

    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->forceUsePacakage(Z)V

    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->useSystemWebView(Z)V

    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->disableHiddenApiUnseal()V

    return-void
.end method
