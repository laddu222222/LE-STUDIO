.class public Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MetricsV2"
.end annotation


# instance fields
.field public downstream_throughput_kbps:I

.field public http_rtt_ms:I

.field public last_origin_http_rtt_ms:I

.field public last_origin_throughput_kbps:I

.field public last_origin_transport_rtt_ms:I

.field public signalStrength:I

.field public transport_rtt_ms:I


# direct methods
.method public constructor <init>()V
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;-><init>(IIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;->http_rtt_ms:I

    iput p2, p0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;->transport_rtt_ms:I

    iput p3, p0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;->downstream_throughput_kbps:I

    iput p4, p0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;->last_origin_http_rtt_ms:I

    iput p5, p0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;->last_origin_transport_rtt_ms:I

    iput p6, p0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;->last_origin_throughput_kbps:I

    iput p7, p0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;->signalStrength:I

    return-void
.end method
