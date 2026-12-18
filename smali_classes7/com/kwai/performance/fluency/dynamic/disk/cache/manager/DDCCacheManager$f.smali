.class public final Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    iget v0, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->missCount:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    iget v1, v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->hitCount:I

    add-int/2addr v0, v1

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    iget p2, p2, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->hitCount:I

    int-to-double v3, p2

    int-to-double v5, v0

    div-double/2addr v3, v5

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    iget v0, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->missCount:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    iget v3, v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->hitCount:I

    add-int/2addr v0, v3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    iget p1, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->hitCount:I

    int-to-double v1, p1

    int-to-double v3, v0

    div-double/2addr v1, v3

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p2, p1}, Lmr3;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
