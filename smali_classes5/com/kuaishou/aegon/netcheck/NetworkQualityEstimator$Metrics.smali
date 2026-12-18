.class public Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Metrics"
.end annotation


# instance fields
.field public downstreamThroughputKbps:I

.field public gatewayLoss:F

.field public gatewayRttMs:F

.field public serverRttMs:F

.field public signalStrength:I


# direct methods
.method public constructor <init>()V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;-><init>(FFFII)V

    return-void
.end method

.method public constructor <init>(FFFII)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->gatewayLoss:F

    iput p2, p0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->gatewayRttMs:F

    iput p3, p0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->serverRttMs:F

    iput p4, p0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    iput p5, p0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->signalStrength:I

    return-void
.end method
