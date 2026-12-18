.class public final Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;
    }
.end annotation


# static fields
.field public static final ENABLE_DELIVER_MEMORY_INFO:Ljava/lang/String; = "KdsEnableDeliverMemoryInfo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MEMORY_WARNING_SAMPLE_KSWITCH_NAME:Ljava/lang/String; = "KdsEnableSampledMemoryWarning"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableDeliverMemoryInfo$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mDefaultSettings:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mSettings$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    invoke-direct {v0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->INSTANCE:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    new-instance v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;

    const/4 v2, 0x1

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    const-wide/16 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;-><init>(ZDD)V

    sput-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->mDefaultSettings:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;

    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$mSettings$2;->INSTANCE:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$mSettings$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->mSettings$delegate:Lndc;

    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$enableDeliverMemoryInfo$2;->INSTANCE:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$enableDeliverMemoryInfo$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->enableDeliverMemoryInfo$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMDefaultSettings$p()Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->mDefaultSettings:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;

    return-object v0
.end method


# virtual methods
.method public final getEnableDeliverMemoryInfo()Z
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->enableDeliverMemoryInfo$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getMSettings()Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->mSettings$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->getMSettings()Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;->getEnable()Z

    move-result v0

    return v0
.end method

.method public final isHitSample()Z
    .locals 4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->getMSettings()Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;->getSampleRatio()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isLowJavaHeapWarningEnabled()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->getMSettings()Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;->getWarningFreeMemoryRatio()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final javaHeapWarningRatio()D
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->getMSettings()Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;->getWarningFreeMemoryRatio()D

    move-result-wide v0

    return-wide v0
.end method
