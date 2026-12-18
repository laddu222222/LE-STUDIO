.class public final Lcom/kwai/kcmp/compose/foundation/lazy/grid/a;
.super Ljava/lang/Object;

# interfaces
.implements Lfec;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyGridAnimateScrollScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyGridAnimateScrollScope.kt\ncom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridAnimateScrollScope\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,114:1\n118#2:115\n35#2,5:116\n119#2:121\n*S KotlinDebug\n*F\n+ 1 LazyGridAnimateScrollScope.kt\ncom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridAnimateScrollScope\n*L\n47#1:115\n47#1:116,5\n47#1:121\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/a;->a:Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    return-void
.end method

.method public static synthetic g(ZLjava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/a;->i(ZLjava/util/List;I)I

    move-result p0

    return p0
.end method

.method public static final i(ZLjava/util/List;I)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwdc;

    invoke-interface {p0}, Lwdc;->c()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwdc;

    invoke-interface {p0}, Lwdc;->getColumn()I

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/a;->a:Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->q()Lxdc;

    move-result-object v0

    invoke-interface {v0}, Lxdc;->b()I

    move-result v0

    return v0
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/a;->a:Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->o()I

    move-result v0

    return v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/a;->a:Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->q()Lxdc;

    move-result-object v0

    invoke-interface {v0}, Lxdc;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwdc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwdc;->getIndex()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(I)F
    .locals 8

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/a;->a:Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->q()Lxdc;

    move-result-object v0

    invoke-interface {v0}, Lxdc;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {v0}, Lxdc;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lwdc;

    invoke-interface {v7}, Lwdc;->getIndex()I

    move-result v7

    if-ne v7, p1, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_2
    check-cast v6, Lwdc;

    if-nez v6, :cond_6

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/a;->a:Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->s()I

    move-result v1

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/a;->h(Lxdc;)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/a;->b()I

    move-result v2

    if-ge p1, v2, :cond_4

    move v3, v5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/a;->b()I

    move-result v2

    sub-int/2addr p1, v2

    add-int/lit8 v2, v1, -0x1

    if-eqz v3, :cond_5

    const/4 v5, -0x1

    :cond_5
    mul-int/2addr v2, v5

    add-int/2addr p1, v2

    div-int/2addr p1, v1

    mul-int/2addr v0, p1

    int-to-float p1, v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/a;->f()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    goto :goto_4

    :cond_6
    invoke-interface {v0}, Lxdc;->a()Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    if-ne p1, v0, :cond_7

    invoke-interface {v6}, Lwdc;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p1

    goto :goto_3

    :cond_7
    invoke-interface {v6}, Lwdc;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result p1

    :goto_3
    int-to-float p1, p1

    :goto_4
    return p1
.end method

.method public e(Lq3k;II)V
    .locals 1
    .param p1    # Lq3k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/a;->a:Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p3, v0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->z(IIZ)V

    return-void
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/a;->a:Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->p()I

    move-result v0

    return v0
.end method

.method public final h(Lxdc;)I
    .locals 11

    invoke-interface {p1}, Lxdc;->a()Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-interface {p1}, Lxdc;->d()Ljava/util/List;

    move-result-object v1

    new-instance v3, Lvdc;

    invoke-direct {v3, v0, v1}, Lvdc;-><init>(ZLjava/util/List;)V

    move v4, v2

    move v5, v4

    move v6, v5

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-ge v4, v9, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ne v9, v7, :cond_3

    if-eqz v0, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwdc;

    invoke-interface {v9}, Lwdc;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result v9

    goto :goto_3

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwdc;

    invoke-interface {v9}, Lwdc;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v9

    :goto_3
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    add-int/2addr v5, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    div-int/2addr v5, v6

    invoke-interface {p1}, Lxdc;->c()I

    move-result p1

    add-int/2addr v5, p1

    return v5
.end method
