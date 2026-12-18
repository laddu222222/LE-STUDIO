.class public Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/ExceptionMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BsInfo"
.end annotation


# instance fields
.field public mBizExtra:Ljava/lang/String;

.field public mBizFt:Ljava/lang/String;

.field public mBizType:Ljava/lang/String;

.field public mImageSource:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;->mBizFt:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;->mBizExtra:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;->mBizType:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;->mImageSource:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toJsonObject()Lcom/google/gson/JsonObject;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;->mBizFt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;->mBizFt:Ljava/lang/String;

    const-string v2, "biz_ft"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;->mBizExtra:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    const-string v1, "biz_extra"

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v3, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;->mBizExtra:Ljava/lang/String;

    const-class v4, Lcom/google/gson/JsonObject;

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;->mBizType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;->mBizType:Ljava/lang/String;

    const-string v2, "biz_type"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;->mImageSource:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;->mImageSource:Ljava/lang/String;

    const-string v2, "scene"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->size()I

    move-result v1

    if-lez v1, :cond_4

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
