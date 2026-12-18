.class public Lvne;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvne$b;
    }
.end annotation


# direct methods
.method public static a(IILjava/util/List;)Lvne$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lhm9;",
            ">;)",
            "Lvne$b;"
        }
    .end annotation

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p0, p1, p2, v0, v1}, Lvne;->b(IILjava/util/List;D)Lvne$b;

    move-result-object p0

    return-object p0
.end method

.method public static b(IILjava/util/List;D)Lvne$b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lhm9;",
            ">;D)",
            "Lvne$b;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lvne$b;

    invoke-direct {p0, v1, v1, v1}, Lvne$b;-><init>(Lhm9;Lhm9;Lvne$a;)V

    return-object p0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    new-instance p0, Lvne$b;

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhm9;

    invoke-direct {p0, p1, v1, v1}, Lvne$b;-><init>(Lhm9;Lhm9;Lvne$a;)V

    return-object p0

    :cond_1
    if-lez p0, :cond_9

    if-gtz p1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    mul-int/2addr p0, p1

    int-to-double p0, p0

    mul-double/2addr p0, p3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-wide p3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide v2, p3

    move-object v4, v1

    move-object v5, v4

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhm9;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6}, Lhm9;->c()D

    move-result-wide v9

    div-double/2addr v9, p0

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v9, v7, p3

    if-gez v9, :cond_4

    move-object v5, v6

    move-wide p3, v7

    :cond_4
    sget-boolean v9, Lnyi;->X:Z

    if-eqz v9, :cond_5

    cmpg-double v9, v7, v2

    if-gez v9, :cond_3

    invoke-virtual {v6}, Lhm9;->e()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInBitmapMemoryCache(Landroid/net/Uri;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_5
    cmpg-double v9, v7, v2

    if-gez v9, :cond_3

    invoke-virtual {v6}, Lhm9;->e()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInBitmapMemoryCache(Landroid/net/Uri;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v6}, Lhm9;->e()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInDiskCacheSync(Landroid/net/Uri;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_6
    :goto_1
    move-object v4, v6

    move-wide v2, v7

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Lhm9;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Lhm9;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    move-object v4, v1

    :cond_8
    new-instance p0, Lvne$b;

    invoke-direct {p0, v5, v4, v1}, Lvne$b;-><init>(Lhm9;Lhm9;Lvne$a;)V

    return-object p0

    :cond_9
    :goto_2
    new-instance p0, Lvne$b;

    invoke-direct {p0, v1, v1, v1}, Lvne$b;-><init>(Lhm9;Lhm9;Lvne$a;)V

    return-object p0
.end method
