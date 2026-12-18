.class public Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;
.super Lcom/hihonor/mcs/system/diagnosis/core/BasePayload;


# static fields
.field public static final serialVersionUID:J = 0x78ce04046b5f0322L


# instance fields
.field public activityStartTimeoutMetrics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/performance/ActivityStartTimeoutMetric;",
            ">;"
        }
    .end annotation
.end field

.field public animationJankFrameMetrics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/performance/AnimationJankFrameMetric;",
            ">;"
        }
    .end annotation
.end field

.field public appSkipFrameMetrics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/performance/AppSkipFrameMetric;",
            ">;"
        }
    .end annotation
.end field

.field public appStartupSlowMetrics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/performance/AppStartupSlowMetric;",
            ">;"
        }
    .end annotation
.end field

.field public flingJankFrameMetrics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/performance/FlingJankFrameMetric;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/hihonor/mcs/system/diagnosis/core/BasePayload;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;->appStartupSlowMetrics:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;->appSkipFrameMetrics:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;->animationJankFrameMetrics:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;->flingJankFrameMetrics:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;->activityStartTimeoutMetrics:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getActivityStartTimeoutMetrics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/performance/ActivityStartTimeoutMetric;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;->activityStartTimeoutMetrics:Ljava/util/List;

    return-object v0
.end method

.method public getAnimationJankFrameMetrics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/performance/AnimationJankFrameMetric;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;->animationJankFrameMetrics:Ljava/util/List;

    return-object v0
.end method

.method public getAppSkipFrameMetrics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/performance/AppSkipFrameMetric;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;->appSkipFrameMetrics:Ljava/util/List;

    return-object v0
.end method

.method public getAppStartupSlowMetrics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/performance/AppStartupSlowMetric;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;->appStartupSlowMetrics:Ljava/util/List;

    return-object v0
.end method

.method public getFlingJankFrameMetrics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/performance/FlingJankFrameMetric;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;->flingJankFrameMetrics:Ljava/util/List;

    return-object v0
.end method

.method public setActivityStartTimeoutMetrics(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/mcs/system/diagnosis/core/performance/ActivityStartTimeoutMetric;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;->activityStartTimeoutMetrics:Ljava/util/List;

    return-void
.end method

.method public setAnimationJankFrameMetrics(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/mcs/system/diagnosis/core/performance/AnimationJankFrameMetric;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;->animationJankFrameMetrics:Ljava/util/List;

    return-void
.end method

.method public setAppSkipFrameMetrics(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/mcs/system/diagnosis/core/performance/AppSkipFrameMetric;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;->appSkipFrameMetrics:Ljava/util/List;

    return-void
.end method

.method public setAppStartupSlowMetrics(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/mcs/system/diagnosis/core/performance/AppStartupSlowMetric;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;->appStartupSlowMetrics:Ljava/util/List;

    return-void
.end method

.method public setFlingJankFrameMetrics(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/mcs/system/diagnosis/core/performance/FlingJankFrameMetric;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;->flingJankFrameMetrics:Ljava/util/List;

    return-void
.end method
