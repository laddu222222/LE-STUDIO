.class public final Ljfc;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyLayoutStickyItems.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyLayoutStickyItems.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutStickyItemsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n+ 4 IntList.kt\nandroidx/collection/IntList\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,222:1\n1#2:223\n237#3,2:224\n35#3,3:226\n239#3,2:229\n39#3:231\n241#3:232\n250#4,4:233\n255#4:244\n360#5,7:237\n*S KotlinDebug\n*F\n+ 1 LazyLayoutStickyItems.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutStickyItemsKt\n*L\n188#1:224,2\n188#1:226,3\n188#1:229,2\n188#1:231\n188#1:232\n191#1:233,4\n191#1:244\n192#1:237,7\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(Ldfc;)I
    .locals 0

    invoke-static {p0}, Ljfc;->c(Ldfc;)I

    move-result p0

    return p0
.end method

.method public static final b(Lnrl;Ljava/util/List;Landroidx/collection/IntList;IIIILkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 19
    .param p0    # Lnrl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/collection/IntList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ldfc;",
            ">(",
            "Lnrl;",
            "Ljava/util/List<",
            "TT;>;",
            "Landroidx/collection/IntList;",
            "IIII",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    move-object/from16 v11, p7

    const-string v1, "visibleItems"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "stickyItems"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "getAndMeasure"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_7

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v12, 0x1

    xor-int/2addr v1, v12

    if-eqz v1, :cond_7

    invoke-virtual/range {p2 .. p2}, Landroidx/collection/IntList;->isNotEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfc;

    invoke-interface {v1}, Ldfc;->getIndex()I

    move-result v1

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldfc;

    invoke-interface {v2}, Ldfc;->getIndex()I

    move-result v2

    invoke-interface {v9, v1, v2, v0}, Lnrl;->b(IILandroidx/collection/IntList;)Landroidx/collection/IntList;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ldfc;

    invoke-interface {v5}, Ldfc;->getIndex()I

    move-result v5

    invoke-virtual {v0, v5}, Landroidx/collection/IntList;->contains(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v14, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v8, v1, Landroidx/collection/IntList;->content:[I

    iget v7, v1, Landroidx/collection/IntList;->_size:I

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_8

    aget v2, v8, v6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldfc;

    invoke-interface {v3}, Ldfc;->getIndex()I

    move-result v3

    if-ne v3, v2, :cond_2

    move v3, v12

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_4
    if-ne v1, v4, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfc;

    goto :goto_5

    :cond_5
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfc;

    :goto_5
    move-object v5, v0

    invoke-interface {v5}, Ldfc;->g()I

    move-result v3

    if-ne v1, v4, :cond_6

    const/high16 v0, -0x80000000

    goto :goto_6

    :cond_6
    invoke-static {v5}, Ljfc;->c(Ldfc;)I

    move-result v0

    :goto_6
    move v4, v0

    move-object/from16 v0, p0

    move-object v1, v14

    move-object v15, v5

    move/from16 v5, p3

    move/from16 v16, v6

    move/from16 v6, p4

    move/from16 v17, v7

    move/from16 v7, p5

    move-object/from16 v18, v8

    move/from16 v8, p6

    invoke-interface/range {v0 .. v8}, Lnrl;->a(Ljava/util/List;IIIIIII)I

    move-result v0

    invoke-interface {v15, v12}, Ldfc;->c(Z)V

    move/from16 v1, p5

    move/from16 v2, p6

    const/4 v3, 0x0

    invoke-interface {v15, v0, v3, v1, v2}, Ldfc;->f(IIII)V

    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v16, 0x1

    move/from16 v7, v17

    move-object/from16 v8, v18

    goto :goto_1

    :cond_7
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v13

    :cond_8
    return-object v13
.end method

.method public static final c(Ldfc;)I
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ldfc;->d(I)J

    move-result-wide v0

    invoke-interface {p0}, Ldfc;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result p0

    :goto_0
    return p0
.end method
