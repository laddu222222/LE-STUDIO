.class public final Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams;,
        Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapq;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "getLaunchParams"

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "webview"

    return-object v0
.end method

.method public invoke(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 3
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_4

    new-instance p2, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams;

    invoke-direct {p2}, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams;-><init>()V

    const/4 v0, 0x1

    iput v0, p2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p2, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams;->mUrl:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/webkit/WebView;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams;->mId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getRunTimeState()Lcom/kwai/yoda/model/RunTimeState;

    move-result-object p1

    const-string v2, "webView.runTimeState"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/model/RunTimeState;->getBizId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object v1, p1

    :cond_1
    iput-object v1, p2, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams;->mBizId:Ljava/lang/String;

    iput-object v0, p2, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams;->mLaunchOptions:Lcom/kwai/yoda/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getDataParams()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getDataParams()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p2, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams;->mData:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getDataStr()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getDataStr()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams;->mData:Ljava/lang/Object;

    :cond_3
    :goto_1
    return-object p2

    :cond_4
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e850

    const-string v0, "client status error: webview is null."

    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
