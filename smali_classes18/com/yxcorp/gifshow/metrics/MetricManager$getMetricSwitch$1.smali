.class public final Lcom/yxcorp/gifshow/metrics/MetricManager$getMetricSwitch$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/metrics/IMetricSwitch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/metrics/MetricManager;->getMetricSwitch()Lcom/yxcorp/gifshow/metrics/IMetricSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yxcorp/gifshow/metrics/MetricManager$getMetricSwitch$1",
        "Lcom/yxcorp/gifshow/metrics/IMetricSwitch;",
        "metrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enableMetricsEvent()Z
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/gifshow/metrics/IMetricSwitch$DefaultImpls;->enableMetricsEvent(Lcom/yxcorp/gifshow/metrics/IMetricSwitch;)Z

    move-result v0

    return v0
.end method
