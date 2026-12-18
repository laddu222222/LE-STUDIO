.class public Lcom/yxcorp/image/metrics/ExceptionMetricsReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/image/ImageConfig$ImageMetricsReporter;


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static final sInstance:Lcom/yxcorp/image/metrics/ExceptionMetricsReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsDefaultReporter;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/image/metrics/ExceptionMetricsReporter;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/yxcorp/image/metrics/ExceptionMetricsReporter;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ExceptionMetricsReporter;-><init>()V

    sput-object v0, Lcom/yxcorp/image/metrics/ExceptionMetricsReporter;->sInstance:Lcom/yxcorp/image/metrics/ExceptionMetricsReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/image/metrics/ExceptionMetricsReporter;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/metrics/ExceptionMetricsReporter;->sInstance:Lcom/yxcorp/image/metrics/ExceptionMetricsReporter;

    return-object v0
.end method


# virtual methods
.method public report(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/image/metrics/ExceptionMetricsCustomEvent;

    invoke-direct {v1, p1}, Lcom/yxcorp/image/metrics/ExceptionMetricsCustomEvent;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/kwai/middleware/azeroth/logger/s;->f(Lcom/kwai/middleware/azeroth/logger/m;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/yxcorp/image/metrics/ExceptionMetricsReporter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const-string v1, "initialize and invoke Azeroth.get().setLogger() first!!"

    invoke-static {v0, v1, p1}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
