.class public Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "KrnDownload"
.end annotation


# static fields
.field public static final EVENT_NAME:Ljava/lang/String; = "krn_download"

.field public static final KEY_FILE_NAME:Ljava/lang/String; = "fileName"

.field public static final KEY_INSTALL_AFTER_DOWNLOAD:Ljava/lang/String; = "installAfterDownload"

.field public static final KEY_URL:Ljava/lang/String; = "url"

.field public static final NAME:Ljava/lang/String; = "KrnDownload"


# instance fields
.field public mKrnDownloadBehavior:Lcom/kuaishou/krn/network/download/KrnDownloadBehavior;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object p1

    invoke-interface {p1}, Lcom/kuaishou/krn/configs/KrnInitParams;->getDownloadBehavior()Lcom/kuaishou/krn/network/download/KrnDownloadBehavior;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->mKrnDownloadBehavior:Lcom/kuaishou/krn/network/download/KrnDownloadBehavior;

    return-void
.end method

.method public static synthetic access$000(Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->notifyDownloadState2Js(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "KrnDownload"

    return-object v0
.end method

.method public final notifyDownloadState2Js(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "value"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object p1

    const-string p2, "krn_download"

    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->notifyEventToJS(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public pause(I)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->mKrnDownloadBehavior:Lcom/kuaishou/krn/network/download/KrnDownloadBehavior;

    invoke-interface {v0, p1}, Lcom/kuaishou/krn/network/download/KrnDownloadBehavior;->pause(I)V

    return-void
.end method

.method public resume(I)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->mKrnDownloadBehavior:Lcom/kuaishou/krn/network/download/KrnDownloadBehavior;

    invoke-interface {v0, p1}, Lcom/kuaishou/krn/network/download/KrnDownloadBehavior;->resume(I)V

    return-void
.end method

.method public start(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 10
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "0"

    if-nez p1, :cond_0

    const-string p1, "params is null"

    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "url"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_1

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "download url is null"

    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "fileName"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    move-object v7, v3

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p1, "download fileName is null"

    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v1, ".."

    invoke-virtual {v7, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p1, "Illegally entered and refused to download"

    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    const-string v1, "installAfterDownload"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :cond_6
    new-instance p1, Lcom/kuaishou/krn/network/download/KrnDownloadParams;

    invoke-static {}, Lcom/kuaishou/krn/bundle/BundleDirs;->getRnDownloadDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object v1

    invoke-interface {v1}, Lcom/kuaishou/krn/configs/KrnInitParams;->getNetworkRetryTimes()I

    move-result v8

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/kuaishou/krn/network/download/KrnDownloadParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->mKrnDownloadBehavior:Lcom/kuaishou/krn/network/download/KrnDownloadBehavior;

    new-instance v2, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$1;

    invoke-direct {v2, p0, v0}, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$1;-><init>(Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;Z)V

    invoke-interface {v1, p1, v2}, Lcom/kuaishou/krn/network/download/KrnDownloadBehavior;->executeDownload(Lcom/kuaishou/krn/network/download/KrnDownloadParams;Lcom/kuaishou/krn/network/download/KrnDownloadListener;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method
