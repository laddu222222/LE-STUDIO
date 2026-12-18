.class public final Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public freeCount:I

.field public needFreeCount:I

.field public final points:I

.field public final pointsAmount:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->points:I

    iput p2, p0, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->pointsAmount:I

    iput p3, p0, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->freeCount:I

    iput p4, p0, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->needFreeCount:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;-><init>(IIII)V

    return-void
.end method


# virtual methods
.method public final getFreeCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->freeCount:I

    return v0
.end method

.method public final getNeedFreeCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->needFreeCount:I

    return v0
.end method

.method public final getPoints()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->points:I

    return v0
.end method

.method public final getPointsAmount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->pointsAmount:I

    return v0
.end method

.method public final isEnough()Z
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->pointsAmount:I

    iget v1, p0, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->points:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setFreeCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->freeCount:I

    return-void
.end method

.method public final setNeedFreeCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->needFreeCount:I

    return-void
.end method
