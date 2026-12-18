.class public Lcom/yxcorp/retrofit/timing/InterceptorMetrics;
.super Ljava/lang/Object;


# instance fields
.field public final costMs:J

.field public final indexInChain:I

.field public final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/retrofit/timing/InterceptorMetrics;->tag:Ljava/lang/String;

    iput p2, p0, Lcom/yxcorp/retrofit/timing/InterceptorMetrics;->indexInChain:I

    iput-wide p3, p0, Lcom/yxcorp/retrofit/timing/InterceptorMetrics;->costMs:J

    return-void
.end method
