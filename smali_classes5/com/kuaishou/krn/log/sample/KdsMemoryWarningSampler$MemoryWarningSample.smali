.class public final Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MemoryWarningSample"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final sampleRatio:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_ratio"
    .end annotation
.end field

.field public final warningFreeMemoryRatio:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "warning_memory_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;->enable:Z

    iput-wide p2, p0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;->sampleRatio:D

    iput-wide p4, p0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;->warningFreeMemoryRatio:D

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;->enable:Z

    return v0
.end method

.method public final getSampleRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;->sampleRatio:D

    return-wide v0
.end method

.method public final getWarningFreeMemoryRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$MemoryWarningSample;->warningFreeMemoryRatio:D

    return-wide v0
.end method
