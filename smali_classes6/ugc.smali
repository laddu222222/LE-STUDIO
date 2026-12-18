.class public final Lugc;
.super Ljava/lang/Object;

# interfaces
.implements Lfec;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lcom/kwai/kcmp/compose/foundation/ExperimentalFoundationApi;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyStaggeredGridAnimateScrollScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyStaggeredGridAnimateScrollScope.kt\ncom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridAnimateScrollScope\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,81:1\n118#2:82\n35#2,5:83\n119#2:88\n134#2,2:89\n35#2,3:91\n136#2,2:94\n39#2:96\n138#2:97\n*S KotlinDebug\n*F\n+ 1 LazyStaggeredGridAnimateScrollScope.kt\ncom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridAnimateScrollScope\n*L\n49#1:82\n49#1:83,5\n49#1:88\n71#1:89,2\n71#1:91,3\n71#1:94,2\n71#1:96\n71#1:97\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lugc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->t()Lygc;

    move-result-object v0

    invoke-interface {v0}, Lygc;->b()I

    move-result v0

    return v0
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lugc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->q()I

    move-result v0

    return v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lugc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->t()Lygc;

    move-result-object v0

    invoke-interface {v0}, Lygc;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwgc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwgc;->getIndex()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(I)F
    .locals 7

    iget-object v0, p0, Lugc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->t()Lygc;

    move-result-object v0

    invoke-interface {v0}, Lygc;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {v0}, Lygc;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lwgc;

    invoke-interface {v6}, Lwgc;->getIndex()I

    move-result v6

    if-ne v6, p1, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_2
    check-cast v5, Lwgc;

    if-nez v5, :cond_4

    invoke-virtual {p0, v0}, Lugc;->g(Lygc;)I

    move-result v0

    iget-object v1, p0, Lugc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->s()I

    move-result v1

    div-int/2addr p1, v1

    invoke-virtual {p0}, Lugc;->b()I

    move-result v2

    div-int/2addr v2, v1

    sub-int/2addr p1, v2

    int-to-float v0, v0

    int-to-float p1, p1

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Lugc;->f()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Lygc;->a()Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    if-ne p1, v0, :cond_5

    invoke-interface {v5}, Lwgc;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p1

    goto :goto_3

    :cond_5
    invoke-interface {v5}, Lwgc;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result p1

    :goto_3
    int-to-float v0, p1

    :goto_4
    return v0
.end method

.method public e(Lq3k;II)V
    .locals 1
    .param p1    # Lq3k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lugc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p3, v0}, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->B(IIZ)V

    return-void
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Lugc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->r()I

    move-result v0

    return v0
.end method

.method public final g(Lygc;)I
    .locals 7

    invoke-interface {p1}, Lygc;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwgc;

    invoke-interface {p1}, Lygc;->a()Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    move-result-object v5

    sget-object v6, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    if-ne v5, v6, :cond_0

    invoke-interface {v4}, Lwgc;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result v4

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Lwgc;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v4

    :goto_1
    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v3, v0

    invoke-interface {p1}, Lygc;->c()I

    move-result p1

    add-int/2addr v3, p1

    return v3
.end method
