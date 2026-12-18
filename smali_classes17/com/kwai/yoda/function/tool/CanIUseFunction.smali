.class public final Lcom/kwai/yoda/function/tool/CanIUseFunction;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/CanIUseFunction$CanUseResultParams;,
        Lcom/kwai/yoda/function/tool/CanIUseFunction$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/CanIUseFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/CanIUseFunction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/kwai/yoda/function/tool/CanIUseFunction$CanUseResultParams;
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/CanIUseFunction$CanUseResultParams;

    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/CanIUseFunction$CanUseResultParams;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    iput-boolean p1, v0, Lcom/kwai/yoda/function/tool/CanIUseFunction$CanUseResultParams;->mCanUse:Z

    return-object v0
.end method

.method public getCommand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "canIUse"

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tool"

    return-object v0
.end method

.method public invoke(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 5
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

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    const v3, 0x1e84f

    if-nez v2, :cond_4

    if-eqz p1, :cond_3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "name"

    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v4, "namespace"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object p1

    invoke-virtual {p1, v2, p2}, Le3g;->f(Ljava/lang/String;Ljava/lang/String;)Lrr1;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/function/tool/CanIUseFunction;->a(Z)Lcom/kwai/yoda/function/tool/CanIUseFunction$CanUseResultParams;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v1}, Lcom/kwai/yoda/function/tool/CanIUseFunction;->a(Z)Lcom/kwai/yoda/function/tool/CanIUseFunction$CanUseResultParams;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The Input parameter is invalid. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v3, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e850

    const-string v0, "client status error: webview is null."

    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const-string p2, "The Input is invalid: root params should be object."

    invoke-direct {p1, v3, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
