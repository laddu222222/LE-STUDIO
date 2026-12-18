.class public abstract Lcom/kuaishou/webkit/extension/KsWebSettings;
.super Ljava/lang/Object;


# static fields
.field public static final KWM_GET_ALLOW_UPLOAD_LOADING_INFO:I = 0x67

.field public static final KWM_GET_ASYNC_BRIDGE_ENABLED:I = 0x6c

.field public static final KWM_SET_ALLOW_GET_URL_ON_BRIDGE:I = 0x6f

.field public static final KWM_SET_ALLOW_INTERCEPT_REQUEST:I = 0x68

.field public static final KWM_SET_ALLOW_UPLOAD_LOADING_INFO:I = 0x66

.field public static final KWM_SET_ASYNC_BRIDGE_ENABLED:I = 0x6b

.field public static final KWM_SET_CUSTOMVIEW_VIDEO_TAGKEY:I = 0x69

.field public static final KWM_SET_ENABLE_NO_STATE_PREFETCH:I = 0x6d

.field public static final KWM_SET_FORCE_HTTP_CACHE_VALID_DURATION:I = 0x70

.field public static final KWM_SET_PREFETCH_MAX_DURATION:I = 0x6e

.field public static final KWM_SET_REPORT_RESOURDE_LOAD_RESULT:I = 0x6a

.field public static final KWSM_SET_GESTURE_REQUIRED_FOR_FULLSCREEN:I = 0x65


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get(Lcom/kuaishou/webkit/WebSettings;)Lcom/kuaishou/webkit/extension/KsWebSettings;
    .locals 1

    new-instance v0, Lcom/kuaishou/webkit/extension/KsWebSettings$1;

    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/extension/KsWebSettings$1;-><init>(Lcom/kuaishou/webkit/WebSettings;)V

    return-object v0
.end method


# virtual methods
.method public getAllowUploadLoadingInfo()Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    move-result-object v0

    const/16 v1, 0x67

    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->getMiscObject(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public getAsyncBridgeEnabled()Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    move-result-object v0

    const/16 v1, 0x6c

    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->getMiscObject(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract getSetting()Lcom/kuaishou/webkit/WebSettings;
.end method

.method public setAllowGetOwnerMainFrameUrlOnBridge(Z)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    move-result-object v0

    const/16 v1, 0x6f

    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setMiscBoolean(IZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public setAllowInterceptRequest(Z)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    move-result-object v0

    const/16 v1, 0x68

    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setMiscBoolean(IZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public setAllowUploadLoadingInfo(Z)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    move-result-object v0

    const/16 v1, 0x66

    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setMiscBoolean(IZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public setAsyncBridgeEnabled(Z)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    move-result-object v0

    const/16 v1, 0x6b

    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setMiscBoolean(IZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public setCustomViewVideoTagKey(I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    move-result-object v0

    const/16 v1, 0x69

    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setMiscInt(II)Z

    move-result p1

    return p1
.end method

.method public setEnableNoStatePrefetch(Z)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    move-result-object v0

    const/16 v1, 0x6d

    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setMiscBoolean(IZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public setForceHttpCacheValidDuration(I)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    move-result-object v0

    const/16 v1, 0x70

    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setMiscInt(II)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public setPrefetchMaxDuration(I)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    move-result-object v0

    const/16 v1, 0x6e

    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setMiscInt(II)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public setReportResourceLoadResult(Z)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    move-result-object v0

    const/16 v1, 0x6a

    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setMiscBoolean(IZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public setVideoFullscreenRequiresUserGesture(Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    move-result-object v0

    const/16 v1, 0x65

    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setMiscBoolean(IZ)Z

    move-result p1

    return p1
.end method
