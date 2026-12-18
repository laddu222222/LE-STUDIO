.class public final Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$ensureLimitEnd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;->B(DLcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/models/project/TimeRange;",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $endTime:D

.field public final synthetic $segment:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;


# direct methods
.method public constructor <init>(DLcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$ensureLimitEnd$1;->$endTime:D

    iput-object p3, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$ensureLimitEnd$1;->$segment:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/models/project/TimeRange;D)Ljava/lang/Double;
    .locals 4

    const-string v0, "trackRealRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$ensureLimitEnd$1;->$endTime:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide p1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$ensureLimitEnd$1;->$endTime:D

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$ensureLimitEnd$1;->$segment:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v2

    sub-double/2addr v0, v2

    cmpg-double p1, v0, p2

    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$ensureLimitEnd$1;->$segment:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v0

    add-double p1, v0, p2

    goto :goto_0

    :cond_1
    iget-wide p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$ensureLimitEnd$1;->$endTime:D

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$ensureLimitEnd$1;->invoke(Lcom/kwai/videoeditor/models/project/TimeRange;D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
