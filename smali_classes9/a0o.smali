.class public final La0o;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Lzzn;D)D
    .locals 0

    invoke-static {p0, p1, p2}, La0o;->d(Lzzn;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic b(Lzzn;D)D
    .locals 0

    invoke-static {p0, p1, p2}, La0o;->e(Lzzn;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic c(Lzzn;D)D
    .locals 0

    invoke-static {p0, p1, p2}, La0o;->f(Lzzn;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(Lzzn;D)D
    .locals 10

    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide p1

    :cond_0
    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0o;

    invoke-virtual {v0}, Lb0o;->c()D

    move-result-wide v0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0o;

    invoke-virtual {p0}, Lb0o;->b()D

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0o;

    invoke-virtual {v0}, Lb0o;->c()D

    move-result-wide v0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0o;

    invoke-virtual {p0}, Lb0o;->b()D

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    sub-int v4, v0, v3

    if-le v4, v1, :cond_4

    add-int v4, v3, v0

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb0o;

    invoke-virtual {v5}, Lb0o;->c()D

    move-result-wide v5

    cmpg-double v5, p1, v5

    if-gez v5, :cond_3

    move v0, v4

    goto :goto_0

    :cond_3
    move v3, v4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb0o;

    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0o;

    invoke-virtual {p0}, Lb0o;->b()D

    move-result-wide v4

    invoke-virtual {v3}, Lb0o;->b()D

    move-result-wide v6

    sub-double/2addr v4, v6

    invoke-virtual {p0}, Lb0o;->c()D

    move-result-wide v6

    invoke-virtual {v3}, Lb0o;->c()D

    move-result-wide v8

    sub-double/2addr v6, v8

    const-wide/16 v8, 0x0

    cmpg-double p0, v6, v8

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lb0o;->b()D

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-virtual {v3}, Lb0o;->b()D

    move-result-wide v0

    invoke-virtual {v3}, Lb0o;->c()D

    move-result-wide v2

    sub-double/2addr p1, v2

    mul-double/2addr p1, v4

    div-double/2addr p1, v6

    add-double/2addr v0, p1

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(Lzzn;D)D
    .locals 10

    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide p1

    :cond_0
    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0o;

    invoke-virtual {v0}, Lb0o;->b()D

    move-result-wide v0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0o;

    invoke-virtual {p0}, Lb0o;->c()D

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0o;

    invoke-virtual {v0}, Lb0o;->b()D

    move-result-wide v0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0o;

    invoke-virtual {p0}, Lb0o;->c()D

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    sub-int v4, v0, v3

    if-le v4, v1, :cond_4

    add-int v4, v3, v0

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb0o;

    invoke-virtual {v5}, Lb0o;->b()D

    move-result-wide v5

    cmpg-double v5, p1, v5

    if-gez v5, :cond_3

    move v0, v4

    goto :goto_0

    :cond_3
    move v3, v4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb0o;

    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0o;

    invoke-virtual {p0}, Lb0o;->b()D

    move-result-wide v4

    invoke-virtual {v3}, Lb0o;->b()D

    move-result-wide v6

    sub-double/2addr v4, v6

    invoke-virtual {p0}, Lb0o;->c()D

    move-result-wide v6

    invoke-virtual {v3}, Lb0o;->c()D

    move-result-wide v8

    sub-double/2addr v6, v8

    const-wide/16 v8, 0x0

    cmpg-double p0, v4, v8

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lb0o;->c()D

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-virtual {v3}, Lb0o;->c()D

    move-result-wide v0

    invoke-virtual {v3}, Lb0o;->b()D

    move-result-wide v2

    sub-double/2addr p1, v2

    mul-double/2addr p1, v6

    div-double/2addr p1, v4

    add-double/2addr v0, p1

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(Lzzn;D)D
    .locals 6

    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0o;

    invoke-virtual {v0}, Lb0o;->c()D

    move-result-wide v0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0o;

    invoke-virtual {p0}, Lb0o;->a()D

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0o;

    invoke-virtual {v0}, Lb0o;->c()D

    move-result-wide v0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0o;

    invoke-virtual {p0}, Lb0o;->a()D

    move-result-wide p0

    return-wide p0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    sub-int v3, v1, v0

    if-le v3, v2, :cond_4

    add-int v3, v0, v1

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0o;

    invoke-virtual {v4}, Lb0o;->c()D

    move-result-wide v4

    cmpg-double v4, p1, v4

    if-gez v4, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    move v0, v3

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lzzn;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0o;

    invoke-virtual {p0}, Lb0o;->a()D

    move-result-wide p0

    return-wide p0
.end method
