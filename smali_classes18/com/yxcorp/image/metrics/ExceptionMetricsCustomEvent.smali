.class public Lcom/yxcorp/image/metrics/ExceptionMetricsCustomEvent;
.super Lcom/kwai/middleware/azeroth/logger/m;


# static fields
.field public static final BIZ:Ljava/lang/String; = "VIDEO"

.field public static final DEFAULT_RATIO:F = 1.0f

.field public static final KEY:Ljava/lang/String; = "VIDEO_IMAGE_ABNORMAL_USAGE"

.field public static final SDK_NAME:Ljava/lang/String; = "KwaiImage"

.field public static final SUB_BIZ:Ljava/lang/String; = "IMAGE"


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/middleware/azeroth/logger/m;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/image/metrics/ExceptionMetricsCustomEvent;->mValue:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public biz()Ljava/lang/String;
    .locals 1

    const-string v0, "VIDEO"

    return-object v0
.end method

.method public commonParams()Lcom/kwai/middleware/azeroth/logger/l;
    .locals 1

    new-instance v0, Lcom/yxcorp/image/metrics/ExceptionMetricsCustomEvent$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/image/metrics/ExceptionMetricsCustomEvent$1;-><init>(Lcom/yxcorp/image/metrics/ExceptionMetricsCustomEvent;)V

    return-object v0
.end method

.method public key()Ljava/lang/String;
    .locals 1

    const-string v0, "VIDEO_IMAGE_ABNORMAL_USAGE"

    return-object v0
.end method

.method public toBuilder()Lcom/kwai/middleware/azeroth/logger/m$a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public value()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ExceptionMetricsCustomEvent;->mValue:Ljava/lang/String;

    return-object v0
.end method
