.class public final Lcom/kwai/performance/stability/oom/monitor/tool/a;
.super Ljava/lang/Object;

# interfaces
.implements Ly39;


# instance fields
.field public maxOverThresholdCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxOverThresholdCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public ratioThreshold:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratioThreshold"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/a;->maxOverThresholdCount:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/a;->ratioThreshold:F

    const/4 v1, 0x0

    int-to-float v1, v1

    cmpg-float v1, v0, v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ratioThreshold <= 0 or ratioThreshold > 1"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "maxOverThresholdCount <= 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
