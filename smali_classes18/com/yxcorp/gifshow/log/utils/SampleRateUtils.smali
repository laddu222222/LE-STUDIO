.class public Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# static fields
.field public static final sRandom:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;->sRandom:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static sampleRate(J)Z
    .locals 2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    long-to-double p0, p0

    mul-double/2addr v0, p0

    double-to-int p0, v0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static sampleRateByDevice(Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;)Z
    .locals 2

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils$1;->$SwitchMap$com$yxcorp$gifshow$log$utils$DeviceSampleEnum:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object p0

    invoke-interface {p0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->isDeviceSampleTenThousandth()Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object p0

    invoke-interface {p0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->isDeviceSampleThousandth()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object p0

    invoke-interface {p0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->isDeviceSampleHundredth()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object p0

    invoke-interface {p0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->isDeviceSampleHalf()Z

    move-result v0

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object p0

    invoke-interface {p0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->isDeviceSampleTenth()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public static sampleRateByDeviceAndEvent(Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;F)Z
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;->sampleRateByDevice(Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;->sampleRateByEvent(F)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static sampleRateByEvent(F)Z
    .locals 1
    .param p0    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;->sRandom:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    cmpg-float p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
