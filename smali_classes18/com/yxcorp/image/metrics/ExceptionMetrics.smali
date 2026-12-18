.class public Lcom/yxcorp/image/metrics/ExceptionMetrics;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;,
        Lcom/yxcorp/image/metrics/ExceptionMetrics$Distance;
    }
.end annotation


# static fields
.field public static final S_EMPTY:Ljava/lang/String; = ""

.field public static final UNSET:D = -1.0


# instance fields
.field public final mBsInfo:Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;

.field public final mDistance:Lcom/yxcorp/image/metrics/ExceptionMetrics$Distance;

.field public mEvent:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

.field public mExceptionStacks:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yxcorp/image/metrics/ExceptionEventEnum;->UNKNOWN:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics;->mEvent:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    new-instance v0, Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics;->mBsInfo:Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;

    new-instance v0, Lcom/yxcorp/image/metrics/ExceptionMetrics$Distance;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ExceptionMetrics$Distance;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics;->mDistance:Lcom/yxcorp/image/metrics/ExceptionMetrics$Distance;

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics;->mExceptionStacks:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    sget-object v1, Lcom/yxcorp/image/metrics/ExceptionMetrics$1;->$SwitchMap$com$yxcorp$image$metrics$ExceptionEventEnum:[I

    iget-object v2, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics;->mEvent:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const-string v3, "event"

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "null_url"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "invalid_coord"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "repeat_init"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics;->mExceptionStacks:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics;->mExceptionStacks:Ljava/lang/String;

    const-string v2, "mJavaBacktrace"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics;->mBsInfo:Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics;->mBsInfo:Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v2, "bs_info"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics;->mDistance:Lcom/yxcorp/image/metrics/ExceptionMetrics$Distance;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ExceptionMetrics$Distance;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics;->mDistance:Lcom/yxcorp/image/metrics/ExceptionMetrics$Distance;

    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ExceptionMetrics$Distance;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v2, "distance"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_5
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
