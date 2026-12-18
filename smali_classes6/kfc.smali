.class public final Lkfc;
.super Ljava/lang/Object;

# interfaces
.implements Lfec;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyListAnimateScrollScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyListAnimateScrollScope.kt\ncom/kwai/kcmp/compose/foundation/lazy/LazyListAnimateScrollScope\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,67:1\n118#2:68\n35#2,5:69\n119#2:74\n134#2,2:75\n35#2,3:77\n136#2,2:80\n39#2:82\n138#2:83\n*S KotlinDebug\n*F\n+ 1 LazyListAnimateScrollScope.kt\ncom/kwai/kcmp/compose/foundation/lazy/LazyListAnimateScrollScope\n*L\n47#1:68\n47#1:69,5\n47#1:74\n63#1:75,2\n63#1:77,3\n63#1:80,2\n63#1:82\n63#1:83\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lkfc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->v()Lxfc;

    move-result-object v0

    invoke-interface {v0}, Lxfc;->b()I

    move-result v0

    return v0
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lkfc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->s()I

    move-result v0

    return v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lkfc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->v()Lxfc;

    move-result-object v0

    invoke-interface {v0}, Lxfc;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lpfc;->getIndex()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(I)F
    .locals 7

    iget-object v0, p0, Lkfc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->v()Lxfc;

    move-result-object v0

    invoke-interface {v0}, Lxfc;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {v0}, Lxfc;->d()Ljava/util/List;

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

    check-cast v6, Lpfc;

    invoke-interface {v6}, Lpfc;->getIndex()I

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
    check-cast v5, Lpfc;

    if-nez v5, :cond_4

    invoke-virtual {p0, v0}, Lkfc;->g(Lxfc;)I

    move-result v0

    invoke-virtual {p0}, Lkfc;->b()I

    move-result v1

    sub-int/2addr p1, v1

    mul-int/2addr v0, p1

    int-to-float p1, v0

    invoke-virtual {p0}, Lkfc;->f()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Lpfc;->a()I

    move-result p1

    int-to-float p1, p1

    :goto_3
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

    iget-object p1, p0, Lkfc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p3, v0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->L(IIZ)V

    return-void
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Lkfc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->t()I

    move-result v0

    return v0
.end method

.method public final g(Lxfc;)I
    .locals 5

    invoke-interface {p1}, Lxfc;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpfc;

    invoke-interface {v4}, Lpfc;->getSize()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v3, v0

    invoke-interface {p1}, Lxfc;->c()I

    move-result p1

    add-int/2addr v3, p1

    return v3
.end method
