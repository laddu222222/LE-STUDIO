.class public Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final BY_COUNT:Ljava/lang/String; = "count"

.field public static final BY_CPU:Ljava/lang/String; = "cpu"

.field public static final TYPE_ALL_JAVA_THREAD:I = 0x3

.field public static final TYPE_MAIN_THREAD_ONLY:I = 0x1

.field public static final TYPE_NOT_MAIN_THREAD:I = 0x2

.field public static sRandom:Ljava/util/Random;


# instance fields
.field public blackFrame:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public blackThread:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public buildStackBy:Ljava/lang/String;

.field public debugLog:Z

.field public disableBlackFrame:Z

.field public disableBlackThread:Z

.field public enable:Z

.field public flushDiskTimes:I

.field public keepCache:Z

.field public maxDelayTime:I

.field public maxSampleDuration:I

.field public maxSampleInterval:I

.field public maxTopThreadCount:I

.field public minDelayTime:I

.field public minReportSampleCount:I

.field public minSampleInterval:I

.field public runAfterActLaunch:Ljava/lang/String;

.field public strategyName:Ljava/lang/String;

.field public targetThreadType:I

.field public trimCostPercentLimit:F

.field public trimTimesPercentLimit:F

.field public updatePerTimes:I

.field public zipReportData:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->targetThreadType:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minDelayTime:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxDelayTime:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->flushDiskTimes:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxTopThreadCount:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleDuration:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->updatePerTimes:I

    const-string v1, "count"

    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->buildStackBy:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->zipReportData:Z

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->keepCache:Z

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isDebug()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->debugLog:Z

    return-void
.end method

.method public static defaultMultiPointMode()Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;
    .locals 3

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->enable:Z

    const-string v1, "defaultMultiPointMode"

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->strategyName:Ljava/lang/String;

    const/4 v1, 0x3

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->targetThreadType:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minDelayTime:I

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxDelayTime:I

    const/16 v2, 0xa

    iput v2, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->flushDiskTimes:I

    iput v2, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxTopThreadCount:I

    const/16 v2, 0x7d0

    iput v2, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    const/16 v2, 0xfa0

    iput v2, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->updatePerTimes:I

    const/4 v1, -0x1

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleDuration:I

    const-string v1, "count"

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->buildStackBy:Ljava/lang/String;

    return-object v0
.end method

.method public static defaultSinglePointMode()Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;
    .locals 2

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->enable:Z

    const-string v1, "defaultSinglePointMode"

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->strategyName:Ljava/lang/String;

    const/4 v1, 0x3

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->targetThreadType:I

    const/16 v1, 0x1388

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minDelayTime:I

    const/16 v1, 0x2710

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxDelayTime:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->flushDiskTimes:I

    const/16 v1, 0xa

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxTopThreadCount:I

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    const/16 v1, 0x32

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->updatePerTimes:I

    const v1, 0x2bf20

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleDuration:I

    const-string v1, "cpu"

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->buildStackBy:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getDelayTime()I
    .locals 3

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minDelayTime:I

    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxDelayTime:I

    if-ne v0, v1, :cond_0

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->sRandom:Ljava/util/Random;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->sRandom:Ljava/util/Random;

    :cond_1
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minDelayTime:I

    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->sRandom:Ljava/util/Random;

    iget v2, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxDelayTime:I

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getSampleInterval()I
    .locals 3

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    if-ne v0, v1, :cond_0

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->sRandom:Ljava/util/Random;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->sRandom:Ljava/util/Random;

    :cond_1
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->sRandom:Ljava/util/Random;

    iget v2, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public protectedCheck()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->strategyName:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->targetThreadType:I

    const/4 v4, 0x2

    if-nez v3, :cond_1

    iput v4, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->targetThreadType:I

    move v0, v2

    :cond_1
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxTopThreadCount:I

    const/16 v5, 0x64

    if-le v3, v5, :cond_2

    iput v5, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxTopThreadCount:I

    :goto_1
    move v0, v2

    goto :goto_2

    :cond_2
    if-gtz v3, :cond_3

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxTopThreadCount:I

    goto :goto_1

    :cond_3
    :goto_2
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minDelayTime:I

    if-gez v3, :cond_4

    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minDelayTime:I

    move v0, v2

    :cond_4
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxDelayTime:I

    if-gez v3, :cond_5

    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxDelayTime:I

    move v0, v2

    :cond_5
    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minDelayTime:I

    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxDelayTime:I

    if-le v1, v3, :cond_6

    iput v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minDelayTime:I

    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxDelayTime:I

    move v0, v2

    :cond_6
    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->flushDiskTimes:I

    if-lez v1, :cond_8

    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    const/16 v5, 0x3e8

    if-ge v3, v5, :cond_7

    iput v5, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    move v0, v2

    :cond_7
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    if-gez v3, :cond_a

    iput v5, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    goto :goto_3

    :cond_8
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    const/16 v5, 0xa

    if-ge v3, v5, :cond_9

    iput v5, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    move v0, v2

    :cond_9
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    if-ge v3, v5, :cond_a

    iput v5, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    :goto_3
    move v0, v2

    :cond_a
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    iget v5, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    if-le v3, v5, :cond_b

    iput v5, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    iput v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    move v0, v2

    :cond_b
    if-lez v1, :cond_c

    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    iget v5, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    add-int v6, v3, v5

    mul-int/2addr v1, v6

    div-int/2addr v1, v4

    const/16 v6, 0x7530

    if-ge v1, v6, :cond_d

    add-int/2addr v3, v5

    div-int/2addr v6, v3

    mul-int/2addr v6, v4

    iput v6, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->flushDiskTimes:I

    goto :goto_4

    :cond_c
    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleDuration:I

    const v3, 0x927c0

    if-le v1, v3, :cond_d

    iput v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleDuration:I

    :goto_4
    move v0, v2

    :cond_d
    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->trimTimesPercentLimit:F

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-ltz v4, :cond_e

    cmpl-float v1, v1, v5

    if-lez v1, :cond_f

    :cond_e
    iput v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->trimTimesPercentLimit:F

    move v0, v2

    :cond_f
    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->trimCostPercentLimit:F

    cmpg-float v4, v1, v3

    if-ltz v4, :cond_10

    cmpl-float v1, v1, v5

    if-lez v1, :cond_11

    :cond_10
    iput v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->trimCostPercentLimit:F

    move v0, v2

    :cond_11
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->buildStackBy:Ljava/lang/String;

    const-string v3, "cpu"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->buildStackBy:Ljava/lang/String;

    const-string v4, "count"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->flushDiskTimes:I

    if-lez v0, :cond_12

    iput-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->buildStackBy:Ljava/lang/String;

    goto :goto_5

    :cond_12
    iput-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->buildStackBy:Ljava/lang/String;

    goto :goto_5

    :cond_13
    move v2, v0

    :goto_5
    if-eqz v2, :cond_14

    const-string v0, "DEFAULT"

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->strategyName:Ljava/lang/String;

    :cond_14
    return-void
.end method

.method public setDelayTime(II)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minDelayTime:I

    iput p2, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxDelayTime:I

    return-void
.end method

.method public setSampleInterval(II)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    iput p2, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    return-void
.end method
