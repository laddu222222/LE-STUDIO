.class public Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/config/PublishConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public disableResumeCrcCheck:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disableResumeCrcCheck"
    .end annotation
.end field

.field public enableExceptionCollection:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableExceptionCollection"
    .end annotation
.end field

.field public exceptionCollectionIntervalMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exceptionCollectionIntervalMs"
    .end annotation
.end field

.field public httpConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "httpConfig"
    .end annotation
.end field

.field public retryErrorCode:[I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retryErrorCode"
    .end annotation
.end field

.field public retryNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retryNum"
    .end annotation
.end field

.field public rickonConfig:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rickonConfig"
    .end annotation
.end field

.field public uploadType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploadType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "{\"congestionControlType\":\"BBR2\", \"concurrentConnect\":true, \"firstConnectTimeoutMs\":3000}"

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->rickonConfig:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->retryNum:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->retryErrorCode:[I

    const-string/jumbo v0, "rickon"

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->uploadType:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->disableResumeCrcCheck:Z

    iput-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->enableExceptionCollection:Z

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->exceptionCollectionIntervalMs:J

    return-void

    :array_0
    .array-data 4
        0x3ef
        0x3f3
    .end array-data
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/ksuploaderkit/config/PublishConfig$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;-><init>()V

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->rickonConfig:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->retryNum:I

    return p0
.end method

.method public static synthetic access$300(Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;)[I
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->retryErrorCode:[I

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->uploadType:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->disableResumeCrcCheck:Z

    return p0
.end method

.method public static synthetic access$600(Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;)Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->httpConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;

    return-object p0
.end method
