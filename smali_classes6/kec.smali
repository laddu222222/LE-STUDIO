.class public final Lkec;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyLayoutBeyondBoundsState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyLayoutBeyondBoundsState.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsStateKt\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,62:1\n35#2,5:63\n*S KotlinDebug\n*F\n+ 1 LazyLayoutBeyondBoundsState.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsStateKt\n*L\n50#1:63,5\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Luec;Lifc;Lgec;)Ljava/util/List;
    .locals 8
    .param p0    # Luec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lifc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luec;",
            "Lifc;",
            "Lgec;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pinnedItemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beyondBoundsInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lgec;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lifc;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lgec;->d()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-virtual {p2}, Lgec;->c()I

    move-result v3

    invoke-virtual {p2}, Lgec;->b()I

    move-result p2

    invoke-interface {p0}, Luec;->a()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-direct {v1, v3, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto :goto_0

    :cond_1
    sget-object p2, Lkotlin/ranges/IntRange;->e:Lkotlin/ranges/IntRange$a;

    invoke-virtual {p2}, Lkotlin/ranges/IntRange$a;->a()Lkotlin/ranges/IntRange;

    move-result-object v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, p2, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lifc$a;

    invoke-interface {v5}, Lifc$a;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Lifc$a;->getIndex()I

    move-result v5

    invoke-static {p0, v6, v5}, Lvec;->a(Luec;Ljava/lang/Object;I)I

    move-result v5

    invoke-virtual {v1}, Lkotlin/ranges/d;->b()I

    move-result v6

    invoke-virtual {v1}, Lkotlin/ranges/d;->d()I

    move-result v7

    if-gt v5, v7, :cond_2

    if-gt v6, v5, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    if-nez v6, :cond_4

    if-ltz v5, :cond_3

    invoke-interface {p0}, Luec;->a()I

    move-result v6

    if-ge v5, v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v3

    :goto_3
    if-eqz v6, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lkotlin/ranges/d;->b()I

    move-result p0

    invoke-virtual {v1}, Lkotlin/ranges/d;->d()I

    move-result p1

    if-gt p0, p1, :cond_6

    :goto_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq p0, p1, :cond_6

    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_6
    return-object v0
.end method
