.class public abstract Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;
.super Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaSafeRunnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/io/Serializable;",
        ">",
        "Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaSafeRunnable<",
        "Landroid/app/Activity;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "PayYodaJsInvoker"


# instance fields
.field public final blackReportList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mJsParams:Ljava/lang/String;

.field public mNeedCheck:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 16

    invoke-direct/range {p0 .. p3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaSafeRunnable;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    const-string v0, "on"

    const-string v1, "off"

    const-string v2, "payLogger"

    const-string v3, "logRubas"

    const-string v4, "logClickEvent"

    const-string v5, "logPageShow"

    const-string v6, "logElementShow"

    const-string v7, "logTaskEvent"

    const-string v8, "hasInstalledApp"

    const-string v9, "hasImportSdk"

    const-string v10, "emit"

    const-string v11, "setPhysicalBackButton"

    const-string v12, "setTopLeftBtn"

    const-string v13, "setTopRightBtn"

    const-string v14, "setPageTitle"

    const-string v15, "resetTopButtons"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/internal/ImmutableList;->of([Ljava/lang/Object;)Lcom/facebook/common/internal/ImmutableList;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->blackReportList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public callJS(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaSafeRunnable;->mActivityReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaSafeRunnable;->mWebViewReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    const-string p2, "webView\u65e0\u6548"

    invoke-virtual {p0, p2, p1, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->markBridgeCallbackFail(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->markBridgeCallbackSuccess(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2}, Lcom/yxcorp/gateway/pay/utils/WebViewUtils;->callJS(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Object;)V

    instance-of p1, p2, Lcom/kwai/sdk/pay/api/parmas/BaseResult;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;->getInstance()Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;

    move-result-object v1

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaSafeRunnable;->bridgeCommand:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v4

    check-cast p2, Lcom/kwai/sdk/pay/api/parmas/BaseResult;

    iget v5, p2, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    const-string v2, "kspay"

    const-string v6, "h5"

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;->reportResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    const-string p2, "activity\u65e0\u6548"

    invoke-virtual {p0, p2, p1, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->markBridgeCallbackFail(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public checkAndInvoke(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->mNeedCheck:Z

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaSafeRunnable;->mActivityReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public final getStageId()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaSafeRunnable;->bridgeCommand:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->mJsParams:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "emptyParams"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public invoke(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->mJsParams:Ljava/lang/String;

    invoke-static {p0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final markBridgeCallbackFail(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 4
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "PayYodaJsInvoker"

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->blackReportList:Ljava/util/List;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaSafeRunnable;->bridgeCommand:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$BridgeInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$BridgeInvoke;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaSafeRunnable;->bridgeCommand:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->getStageId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->flowId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->result(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->extra(Ljava/util/Map;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->needReportError(Z)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "mark fail fail"

    invoke-static {v0, p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final markBridgeCallbackSuccess(Ljava/lang/Object;)V
    .locals 4

    const-string v0, "PayYodaJsInvoker"

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->blackReportList:Ljava/util/List;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaSafeRunnable;->bridgeCommand:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$BridgeInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$BridgeInvoke;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaSafeRunnable;->bridgeCommand:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->getStageId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->flowId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-static {}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->success()Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->result(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "mark success fail"

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final markBridgeInvokeStart()V
    .locals 5

    const-string v0, "PayYodaJsInvoker"

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->blackReportList:Ljava/util/List;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaSafeRunnable;->bridgeCommand:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$BridgeInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$BridgeInvoke;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaSafeRunnable;->bridgeCommand:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->getStageId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->flowId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    const-string v3, "kspay"

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaSafeRunnable;->bridgeCommand:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->param(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->mJsParams:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "mark start fail"

    invoke-static {v0, v2, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public releaseThisJsCall()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public safeRun(Landroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "PayYodaJsInvoker: safeRun failed"

    const-string v0, "PayYodaJsInvoker"

    const-string v1, "url"

    const-string v2, "Bridge\u6821\u9a8c\u672a\u901a\u8fc7"

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->markBridgeInvokeStart()V

    :try_start_0
    iget-boolean v3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->mNeedCheck:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->releaseThisJsCall()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->isKwaiUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v4, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->mNeedCheck:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "releaseThisJsCall"

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->releaseThisJsCall()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1, v3, v5, v6}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0, v2, v3, v4}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->markBridgeCallbackFail(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_2
    :goto_1
    const/4 v3, 0x0

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->mJsParams:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    aget-object v3, v3, v4

    check-cast v3, Ljava/lang/Class;

    sget-object v4, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->mJsParams:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/Serializable;

    :cond_3
    invoke-virtual {p0, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->safeRun(Ljava/io/Serializable;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;->getInstance()Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;

    move-result-object v3

    const-string v4, "kspay"

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaSafeRunnable;->bridgeCommand:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object v6

    const-string v7, "h5"

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;->reportPv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "exception"

    const-string v7, "stackTrace"

    invoke-static {v6, v4, v7, v5}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {p0, v2, v4, v5}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->markBridgeCallbackFail(Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaSafeRunnable;->bridgeCommand:Ljava/lang/String;

    const-string v1, "bridgeCommand"

    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p1, v3, v2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_2
    return-void
.end method

.method public abstract safeRun(Ljava/io/Serializable;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
