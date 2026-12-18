.class public Lcom/kwai/kve/SmartCoverResult;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "kve::SmartCoverResult"


# instance fields
.field public mErrorInfo:Lcom/kwai/kve/ErrorInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mScore:D


# direct methods
.method public constructor <init>(Lcom/kwai/kve/ErrorInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/kve/ErrorInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kve/SmartCoverResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kve/ErrorInfo;D)V
    .locals 0
    .param p1    # Lcom/kwai/kve/ErrorInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kve/SmartCoverResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    iput-wide p2, p0, Lcom/kwai/kve/SmartCoverResult;->mScore:D

    return-void
.end method


# virtual methods
.method public compareWithJsonRepr(Lorg/json/JSONObject;D)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "errorCode"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kve/SmartCoverResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kve/ErrorInfo;->getErrorCode()Lcom/kwai/kve/ErrorInfo$ErrorCode;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    const-string v1, "score"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/kve/SmartCoverResult;->getScore()D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    cmpg-double p1, v1, p2

    if-gtz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :catch_0
    move-exception p1

    const-string p2, "kve::SmartCoverResult"

    const-string p3, "exception"

    invoke-static {p2, p3, p1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public getErrorInfo()Lcom/kwai/kve/ErrorInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/SmartCoverResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    return-object v0
.end method

.method public getScore()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartCoverResult;->mScore:D

    return-wide v0
.end method

.method public toJson(Lorg/json/JSONStringer;)Lorg/json/JSONStringer;
    .locals 3
    .param p1    # Lorg/json/JSONStringer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONStringer;

    invoke-direct {p1}, Lorg/json/JSONStringer;-><init>()V

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v0

    const-string v1, "score"

    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/kve/SmartCoverResult;->mScore:D

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    move-result-object v0

    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kve/SmartCoverResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kve/ErrorInfo;->getErrorCode()Lcom/kwai/kve/ErrorInfo$ErrorCode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    return-object p1
.end method
