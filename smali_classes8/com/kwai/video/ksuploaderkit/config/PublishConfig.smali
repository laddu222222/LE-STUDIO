.class public Lcom/kwai/video/ksuploaderkit/config/PublishConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;,
        Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;
    }
.end annotation


# instance fields
.field public mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config"
    .end annotation
.end field

.field public maxUploadSpeed:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->maxUploadSpeed:I

    new-instance v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;-><init>(Lcom/kwai/video/ksuploaderkit/config/PublishConfig$a;)V

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    return-void
.end method


# virtual methods
.method public getDisableResumeCrcCheck()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->access$500(Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;)Z

    move-result v0

    return v0
.end method

.method public getEnableExceptionCollection()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    iget-boolean v0, v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->enableExceptionCollection:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public getExceptionCollectionIntervalMs()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    iget-wide v0, v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->exceptionCollectionIntervalMs:J

    return-wide v0
.end method

.method public getHTTPConfig()Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->access$600(Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;)Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public getRetryErrorCode()[I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->access$300(Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;)[I

    move-result-object v0

    return-object v0
.end method

.method public getRetryNum()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->access$200(Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;)I

    move-result v0

    return v0
.end method

.method public getRickonConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->access$100(Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUploadType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->access$400(Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
