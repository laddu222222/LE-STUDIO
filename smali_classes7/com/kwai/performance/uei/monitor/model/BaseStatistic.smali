.class public Lcom/kwai/performance/uei/monitor/model/BaseStatistic;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public checkCount:I

.field public customFilterCount:I

.field public customInvalidCount:I

.field public customReasonMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public delayCheckCancelCount:I

.field public delayCheckCount:I

.field public eventTimeoutCount:I

.field public filterByConfigCount:I

.field public filterByLimitCount:I

.field public filterCount:I

.field public filterReasonMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public invalidCount:I

.field public invalidReasonMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public loadMoreCount:Ljava/lang/Integer;

.field public loadMoreDragTimes:Ljava/lang/Integer;

.field public loadMoreFailedCount:Ljava/lang/Integer;

.field public loadMoreLaggyCount:Ljava/lang/Integer;

.field public loadMoreLaggyTimeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public loadMoreSuccessCount:Ljava/lang/Integer;

.field public loadMoreTimeoutCount:Ljava/lang/Integer;

.field public scrollCount:I

.field public scrollNoResponseCount:I

.field public totalCheckCount:I

.field public totalCount:I

.field public totalFilterCount:I

.field public validCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
