.class public Lka5;
.super Ljava/lang/Object;

# interfaces
.implements Laxb$a;


# instance fields
.field public final a:Lzk9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/yxcorp/image/metrics/ImageMetricsWrapper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lkje;


# direct methods
.method public constructor <init>(Lkje;Lcom/yxcorp/image/metrics/ImageMetricsWrapper;)V
    .locals 0
    .param p2    # Lcom/yxcorp/image/metrics/ImageMetricsWrapper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka5;->c:Lkje;

    const/4 p1, 0x0

    iput-object p1, p0, Lka5;->a:Lzk9;

    iput-object p2, p0, Lka5;->b:Lcom/yxcorp/image/metrics/ImageMetricsWrapper;

    return-void
.end method

.method public constructor <init>(Lkje;Lzk9;)V
    .locals 0
    .param p2    # Lzk9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka5;->c:Lkje;

    iput-object p2, p0, Lka5;->a:Lzk9;

    const/4 p1, 0x0

    iput-object p1, p0, Lka5;->b:Lcom/yxcorp/image/metrics/ImageMetricsWrapper;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p1, p0, Lka5;->a:Lzk9;

    const-wide/16 v0, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lzk9;->l()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lka5;->a:Lzk9;

    iget-object v0, p0, Lka5;->c:Lkje;

    invoke-interface {v0}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lzk9;->Y(J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lka5;->a:Lzk9;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lzk9;->j()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-lez p1, :cond_1

    iget-object p1, p0, Lka5;->a:Lzk9;

    iget-object v0, p0, Lka5;->c:Lkje;

    invoke-interface {v0}, Lkje;->now()J

    move-result-wide v0

    iget-object v2, p0, Lka5;->a:Lzk9;

    invoke-virtual {v2}, Lzk9;->j()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lzk9;->Y(J)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lka5;->b:Lcom/yxcorp/image/metrics/ImageMetricsWrapper;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDiskCacheLookUpStartTimeMs()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-nez p1, :cond_2

    iget-object p1, p0, Lka5;->b:Lcom/yxcorp/image/metrics/ImageMetricsWrapper;

    iget-object v0, p0, Lka5;->c:Lkje;

    invoke-interface {v0}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setDiskCacheLookUpStartTimeMs(J)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lka5;->b:Lcom/yxcorp/image/metrics/ImageMetricsWrapper;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDiskCacheLookUpCostMs()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-lez p1, :cond_3

    iget-object p1, p0, Lka5;->b:Lcom/yxcorp/image/metrics/ImageMetricsWrapper;

    iget-object v0, p0, Lka5;->c:Lkje;

    invoke-interface {v0}, Lkje;->now()J

    move-result-wide v0

    iget-object v2, p0, Lka5;->b:Lcom/yxcorp/image/metrics/ImageMetricsWrapper;

    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDiskCacheLookUpCostMs()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setDiskCacheLookUpStartTimeMs(J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public b()V
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lka5;->a:Lzk9;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzk9;->l()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lka5;->a:Lzk9;

    iget-object v1, p0, Lka5;->c:Lkje;

    invoke-interface {v1}, Lkje;->now()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lzk9;->X(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lka5;->b:Lcom/yxcorp/image/metrics/ImageMetricsWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->getDiskCacheLookUpStartTimeMs()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lka5;->b:Lcom/yxcorp/image/metrics/ImageMetricsWrapper;

    iget-object v1, p0, Lka5;->c:Lkje;

    invoke-interface {v1}, Lkje;->now()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/image/metrics/ImageMetricsWrapper;->setDiskCacheLookUpEndTimeMs(J)V

    :cond_1
    :goto_0
    return-void
.end method
