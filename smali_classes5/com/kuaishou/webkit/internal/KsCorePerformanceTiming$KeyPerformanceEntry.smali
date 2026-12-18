.class public Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KeyPerformanceEntry"
.end annotation


# instance fields
.field public mName:Ljava/lang/String;

.field public mOnMainThread:Z

.field public mTimeStamp:J


# direct methods
.method public constructor <init>(ZLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;->mOnMainThread:Z

    iput-object p2, p0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;->mName:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;->mTimeStamp:J

    return-void
.end method

.method public static synthetic access$000(Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;->mOnMainThread:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;)J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;->mTimeStamp:J

    return-wide v0
.end method
