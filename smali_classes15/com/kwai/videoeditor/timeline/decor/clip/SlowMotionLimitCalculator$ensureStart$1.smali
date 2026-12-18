.class public final Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator$ensureStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;->d(D)D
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
        "Lcom/kwai/videoeditor/models/project/TimeRange;",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $start:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator$ensureStart$1;->$start:D

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;)Ljava/lang/Double;
    .locals 4

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "effectRealRange"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator$ensureStart$1;->$start:D

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    cmpl-double p1, v0, v2

    if-lez p1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p1

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    sub-double/2addr p1, v0

    goto :goto_0

    :cond_0
    iget-wide p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator$ensureStart$1;->$start:D

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    check-cast p2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator$ensureStart$1;->invoke(Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
