.class public Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;
.super Ljava/lang/Object;


# instance fields
.field public beginTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beginTime"
    .end annotation
.end field

.field public downloadType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "downloadType"
    .end annotation
.end field

.field public transient enabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled"
    .end annotation
.end field

.field public endTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endTime"
    .end annotation
.end field

.field public limitSpeed:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limitSpeed"
    .end annotation
.end field

.field public strategy:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    check-cast p1, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;

    iget v2, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->strategy:I

    iget v3, p1, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->strategy:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->downloadType:I

    iget v3, p1, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->downloadType:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->limitSpeed:I

    iget v3, p1, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->limitSpeed:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->enabled:Z

    iget-boolean v3, p1, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->enabled:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->beginTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->beginTime:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->endTime:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->endTime:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->beginTime:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->endTime:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->downloadType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->strategy:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->limitSpeed:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->enabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
