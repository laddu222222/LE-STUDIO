.class public Lyk9;
.super Lzx1;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# instance fields
.field public final a:Lkje;

.field public final b:Lzk9;


# direct methods
.method public constructor <init>(Lkje;Lzk9;)V
    .locals 0

    invoke-direct {p0}, Lzx1;-><init>()V

    iput-object p1, p0, Lyk9;->a:Lkje;

    iput-object p2, p0, Lyk9;->b:Lzk9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)V
    .locals 5
    .param p2    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "PartialDiskCacheProducer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "DecodeProducer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_2
    const-string v0, "PostprocessedBitmapMemoryCacheProducer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_3
    const-string v0, "BitmapMemoryCacheProducer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_4
    const-string v0, "DiskCacheProducer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_0

    :sswitch_5
    const-string v0, "PostprocessorProducer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_6
    const-string v0, "NetworkFetchProducer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_7
    const-string v0, "EncodedMemoryCacheProducer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_8
    const-string v0, "BitmapMemoryCacheGetProducer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v2, 0x0

    :goto_0
    const-wide/16 v3, -0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1}, Lzk9;->f()J

    move-result-wide p1

    cmp-long p1, p1, v3

    if-eqz p1, :cond_f

    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object p2, p0, Lyk9;->a:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lzk9;->F(J)V

    goto/16 :goto_2

    :pswitch_1
    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object v0, p0, Lyk9;->a:Lkje;

    invoke-interface {v0}, Lkje;->now()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lzk9;->Q(J)V

    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-static {p3}, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->convertProducerStatusToDecodeStatus(Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)I

    move-result v0

    invoke-virtual {p1, v0}, Lzk9;->S(I)V

    if-eqz p2, :cond_9

    const-string p1, "queueTime"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lzk9;->V(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-class p1, Lyk9;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Decoded queue time is invalid"

    invoke-static {p1, v0}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_1
    if-eqz p2, :cond_a

    const-string p1, "single_color"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lzk9;->z0(Ljava/lang/String;)V

    :cond_a
    sget-object p1, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->SUCCESS:Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    if-ne p3, p1, :cond_f

    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1, v1}, Lzk9;->I(I)V

    goto/16 :goto_2

    :pswitch_2
    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1}, Lzk9;->o()J

    move-result-wide v0

    cmp-long p1, v0, v3

    if-eqz p1, :cond_b

    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object p3, p0, Lyk9;->a:Lkje;

    invoke-interface {p3}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lzk9;->Z(J)V

    :cond_b
    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1}, Lzk9;->f()J

    move-result-wide v0

    cmp-long p1, v0, v3

    if-eqz p1, :cond_c

    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object p3, p0, Lyk9;->a:Lkje;

    invoke-interface {p3}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lzk9;->F(J)V

    :cond_c
    if-eqz p2, :cond_f

    const-string p1, "disk_cache_type"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_f

    iget-object p3, p0, Lyk9;->b:Lzk9;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p3, p1}, Lzk9;->b0(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1}, Lzk9;->x()J

    move-result-wide p1

    cmp-long p1, p1, v3

    if-eqz p1, :cond_f

    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object p2, p0, Lyk9;->a:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lzk9;->u0(J)V

    goto :goto_2

    :pswitch_4
    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object v0, p0, Lyk9;->a:Lkje;

    invoke-interface {v0}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lzk9;->c0(J)V

    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-static {p3}, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->convertProducerStatusToDownloadStatus(Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)I

    move-result p3

    invoke-virtual {p1, p3}, Lzk9;->e0(I)V

    invoke-virtual {p0, p2}, Lyk9;->b(Ljava/util/Map;)V

    goto :goto_2

    :pswitch_5
    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1}, Lzk9;->u()J

    move-result-wide p1

    cmp-long p1, p1, v3

    if-eqz p1, :cond_d

    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object p2, p0, Lyk9;->a:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lzk9;->f0(J)V

    :cond_d
    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1}, Lzk9;->f()J

    move-result-wide p1

    cmp-long p1, p1, v3

    if-eqz p1, :cond_f

    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object p2, p0, Lyk9;->a:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lzk9;->F(J)V

    goto :goto_2

    :pswitch_6
    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1}, Lzk9;->i()J

    move-result-wide p1

    cmp-long p1, p1, v3

    if-eqz p1, :cond_e

    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object p2, p0, Lyk9;->a:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lzk9;->T(J)V

    :cond_e
    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1}, Lzk9;->f()J

    move-result-wide p1

    cmp-long p1, p1, v3

    if-eqz p1, :cond_f

    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object p2, p0, Lyk9;->a:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lzk9;->F(J)V

    :cond_f
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72166c8a -> :sswitch_8
        -0x4df0ea1b -> :sswitch_7
        -0x48fa9b02 -> :sswitch_6
        0xc5dd984 -> :sswitch_5
        0x271e6a77 -> :sswitch_4
        0x39158fe4 -> :sswitch_3
        0x3cfad516 -> :sswitch_2
        0x552dc3c0 -> :sswitch_1
        0x7dbdd736 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/image/network/ImageHttpStatistics;->restoreFromMap(Ljava/util/Map;)Lcom/yxcorp/image/network/ImageHttpStatistics;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Lcom/yxcorp/image/network/HodorTimeStampInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yxcorp/image/network/HodorTimeStampInfo;->mProducerFinishTime:J

    invoke-static {p1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->calcHodorTimeAndFill(Lcom/yxcorp/image/network/ImageHttpStatistics;)V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableCDNRetryToHodor()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/image/network/NetworkRequestInfo;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    new-instance v1, Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-direct {v1}, Lcom/yxcorp/image/network/NetworkRequestInfo;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/image/network/NetworkRequestInfo;

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/yxcorp/image/network/NetworkRequestInfo;

    invoke-direct {v0}, Lcom/yxcorp/image/network/NetworkRequestInfo;-><init>()V

    iput-object v0, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    :goto_0
    if-eqz v0, :cond_5

    iget-object v1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v1}, Lzk9;->q()I

    move-result v1

    invoke-static {v1}, Lal9;->d(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDownloadStatus:Ljava/lang/String;

    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0, p1}, Lzk9;->b(Lcom/yxcorp/image/network/ImageHttpStatistics;)V

    :cond_5
    return-void
.end method

.method public onProducerFinishWithCancellation(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p3    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object p1, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->CANCELED:Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    invoke-virtual {p0, p2, p3, p1}, Lyk9;->a(Ljava/lang/String;Ljava/util/Map;Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)V

    return-void
.end method

.method public onProducerFinishWithFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 0
    .param p4    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object p1, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->ERROR:Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    invoke-virtual {p0, p2, p4, p1}, Lyk9;->a(Ljava/lang/String;Ljava/util/Map;Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)V

    return-void
.end method

.method public onProducerFinishWithSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p3    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object p1, Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;->SUCCESS:Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;

    invoke-virtual {p0, p2, p3, p1}, Lyk9;->a(Ljava/lang/String;Ljava/util/Map;Lcom/facebook/drawee/backends/pipeline/info/internal/ProducerStatus;)V

    return-void
.end method

.method public onProducerStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "DecodeProducer"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v4, 0x9

    goto/16 :goto_0

    :sswitch_1
    const-string p1, "PostprocessedBitmapMemoryCacheProducer"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v4, 0x8

    goto/16 :goto_0

    :sswitch_2
    const-string p1, "BackgroundThreadHandoffProducer"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x7

    goto :goto_0

    :sswitch_3
    const-string p1, "BitmapMemoryCacheProducer"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x6

    goto :goto_0

    :sswitch_4
    const-string p1, "BitmapMemoryCacheKeyMultiplexProducer"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_5
    const-string p1, "DiskCacheProducer"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_6
    const-string p1, "PostprocessorProducer"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move v4, v0

    goto :goto_0

    :sswitch_7
    const-string p1, "NetworkFetchProducer"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    move v4, v1

    goto :goto_0

    :sswitch_8
    const-string p1, "EncodedMemoryCacheProducer"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    move v4, v2

    goto :goto_0

    :sswitch_9
    const-string p1, "BitmapMemoryCacheGetProducer"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    move v4, v3

    :goto_0
    const-wide/16 p1, -0x1

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object p2, p0, Lyk9;->a:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lzk9;->R(J)V

    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1, v1}, Lzk9;->I(I)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0}, Lzk9;->A()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_a

    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object p2, p0, Lyk9;->a:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lzk9;->B0(J)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0}, Lzk9;->y()I

    move-result v0

    if-ltz v0, :cond_b

    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0}, Lzk9;->r()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-lez p1, :cond_b

    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object p2, p0, Lyk9;->a:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    iget-object p2, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p2}, Lzk9;->r()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lzk9;->B0(J)V

    :cond_b
    :goto_1
    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1, v3}, Lzk9;->I(I)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0}, Lzk9;->A()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object p2, p0, Lyk9;->a:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lzk9;->A0(J)V

    :cond_c
    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1, v3}, Lzk9;->I(I)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0}, Lzk9;->o()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_d

    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object p2, p0, Lyk9;->a:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lzk9;->a0(J)V

    goto :goto_2

    :cond_d
    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0}, Lzk9;->y()I

    move-result v0

    if-ltz v0, :cond_e

    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0}, Lzk9;->m()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-lez p1, :cond_e

    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object p2, p0, Lyk9;->a:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    iget-object p2, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p2}, Lzk9;->m()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lzk9;->a0(J)V

    :cond_e
    :goto_2
    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1, v3}, Lzk9;->I(I)V

    goto/16 :goto_6

    :pswitch_4
    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object p2, p0, Lyk9;->a:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lzk9;->v0(J)V

    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1, v0}, Lzk9;->I(I)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0}, Lzk9;->y()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lzk9;->a(I)V

    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0}, Lzk9;->p()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object p2, p0, Lyk9;->a:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lzk9;->d0(J)V

    :cond_f
    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1, v2}, Lzk9;->I(I)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0}, Lzk9;->u()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_10

    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object p2, p0, Lyk9;->a:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lzk9;->g0(J)V

    goto :goto_3

    :cond_10
    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0}, Lzk9;->y()I

    move-result v0

    if-ltz v0, :cond_11

    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0}, Lzk9;->s()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-lez p1, :cond_11

    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object p2, p0, Lyk9;->a:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    iget-object p2, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p2}, Lzk9;->s()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lzk9;->g0(J)V

    :cond_11
    :goto_3
    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1, v3}, Lzk9;->I(I)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0}, Lzk9;->i()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_12

    iget-object v0, p0, Lyk9;->b:Lzk9;

    iget-object v1, p0, Lyk9;->a:Lkje;

    invoke-interface {v1}, Lkje;->now()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lzk9;->U(J)V

    goto :goto_4

    :cond_12
    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0}, Lzk9;->y()I

    move-result v0

    if-ltz v0, :cond_13

    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0}, Lzk9;->g()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-lez v0, :cond_13

    iget-object v0, p0, Lyk9;->b:Lzk9;

    iget-object v1, p0, Lyk9;->a:Lkje;

    invoke-interface {v1}, Lkje;->now()J

    move-result-wide v1

    iget-object v4, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v4}, Lzk9;->g()J

    move-result-wide v4

    sub-long/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lzk9;->U(J)V

    :cond_13
    :goto_4
    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0}, Lzk9;->f()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_14

    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object p2, p0, Lyk9;->a:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lzk9;->G(J)V

    goto :goto_5

    :cond_14
    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0}, Lzk9;->y()I

    move-result v0

    if-ltz v0, :cond_15

    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0}, Lzk9;->d()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-lez p1, :cond_15

    iget-object p1, p0, Lyk9;->b:Lzk9;

    iget-object p2, p0, Lyk9;->a:Lkje;

    invoke-interface {p2}, Lkje;->now()J

    move-result-wide v0

    iget-object p2, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p2}, Lzk9;->d()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lzk9;->G(J)V

    :cond_15
    :goto_5
    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1, v3}, Lzk9;->I(I)V

    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x72166c8a -> :sswitch_9
        -0x4df0ea1b -> :sswitch_8
        -0x48fa9b02 -> :sswitch_7
        0xc5dd984 -> :sswitch_6
        0x271e6a77 -> :sswitch_5
        0x2eea88cd -> :sswitch_4
        0x39158fe4 -> :sswitch_3
        0x392a263a -> :sswitch_2
        0x3cfad516 -> :sswitch_1
        0x552dc3c0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public onRequestCancellation(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lyk9;->b:Lzk9;

    iget-object v1, p0, Lyk9;->a:Lkje;

    invoke-interface {v1}, Lkje;->now()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lzk9;->o0(J)V

    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0, p1}, Lzk9;->x0(Ljava/lang/String;)V

    invoke-static {p1}, Laxb;->d(Ljava/lang/String;)V

    return-void
.end method

.method public onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object p3, p0, Lyk9;->b:Lzk9;

    iget-object v0, p0, Lyk9;->a:Lkje;

    invoke-interface {v0}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lzk9;->o0(J)V

    iget-object p3, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p3, p1}, Lzk9;->n0(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1, p2}, Lzk9;->x0(Ljava/lang/String;)V

    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1, p4}, Lzk9;->w0(Z)V

    invoke-static {p2}, Laxb;->d(Ljava/lang/String;)V

    return-void
.end method

.method public onRequestStart(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lyk9;->b:Lzk9;

    iget-object v1, p0, Lyk9;->a:Lkje;

    invoke-interface {v1}, Lkje;->now()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lzk9;->p0(J)V

    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lzk9;->q0(J)V

    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0, p1}, Lzk9;->n0(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1, p2}, Lzk9;->H(Ljava/lang/Object;)V

    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1, p3}, Lzk9;->x0(Ljava/lang/String;)V

    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1, p4}, Lzk9;->w0(Z)V

    new-instance p1, Lka5;

    iget-object p2, p0, Lyk9;->a:Lkje;

    iget-object p4, p0, Lyk9;->b:Lzk9;

    invoke-direct {p1, p2, p4}, Lka5;-><init>(Lkje;Lzk9;)V

    invoke-static {p1, p3}, Laxb;->a(Laxb$a;Ljava/lang/String;)V

    return-void
.end method

.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lyk9;->b:Lzk9;

    iget-object v1, p0, Lyk9;->a:Lkje;

    invoke-interface {v1}, Lkje;->now()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lzk9;->o0(J)V

    iget-object v0, p0, Lyk9;->b:Lzk9;

    invoke-virtual {v0, p1}, Lzk9;->n0(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1, p2}, Lzk9;->x0(Ljava/lang/String;)V

    iget-object p1, p0, Lyk9;->b:Lzk9;

    invoke-virtual {p1, p3}, Lzk9;->w0(Z)V

    invoke-static {p2}, Laxb;->d(Ljava/lang/String;)V

    return-void
.end method
