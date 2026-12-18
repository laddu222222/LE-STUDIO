.class public Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;
.super Lcom/kwai/performance/uei/monitor/model/InvalidTouchReport;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public guessViewClickCount:Ljava/lang/Integer;

.field public guessViewClickMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public guessViewFirstTime:Ljava/lang/Long;

.field public touchViewClickCount:Ljava/lang/Integer;

.field public touchViewClickMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public touchViewFirstTime:Ljava/lang/Long;

.field public touchX:F

.field public touchY:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/model/InvalidTouchReport;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/model/InvalidTouchReport;-><init>()V

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iput v0, p0, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;->touchX:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iput p1, p0, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;->touchY:F

    return-void
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "uei_invalid_click"

    return-object v0
.end method
