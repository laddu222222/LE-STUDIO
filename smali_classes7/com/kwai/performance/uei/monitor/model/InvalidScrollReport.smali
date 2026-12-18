.class public Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;
.super Lcom/kwai/performance/uei/monitor/model/InvalidTouchReport;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public slideBegin:Landroid/graphics/PointF;

.field public slideEnd:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/model/InvalidTouchReport;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/model/InvalidTouchReport;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;->slideBegin:Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;->slideEnd:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public calculateAngle()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;->slideEnd:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;->slideBegin:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v2

    float-to-double v2, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-gez v2, :cond_0

    const-wide v2, 0x4076800000000000L    # 360.0

    add-double/2addr v0, v2

    :cond_0
    double-to-int v0, v0

    return v0
.end method

.method public calculateDistance()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;->slideEnd:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;->slideBegin:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v2

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "uei_invalid_scroll"

    return-object v0
.end method
