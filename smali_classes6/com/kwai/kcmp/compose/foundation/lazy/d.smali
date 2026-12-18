.class public final Lcom/kwai/kcmp/compose/foundation/lazy/d;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyListMeasure.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyListMeasure.kt\ncom/kwai/kcmp/compose/foundation/lazy/LazyListMeasureKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,652:1\n1#2:653\n597#3:654\n597#3:655\n597#3:656\n35#3,5:657\n35#3,5:662\n237#3,2:667\n35#3,3:669\n239#3,2:672\n39#3:674\n241#3:675\n118#3:676\n35#3,5:677\n119#3:682\n118#3:683\n35#3,5:684\n119#3:689\n118#3:690\n35#3,5:691\n119#3:696\n35#3,5:697\n53#3,5:702\n35#3,5:707\n35#3,5:712\n35#3,5:717\n35#3,5:722\n*S KotlinDebug\n*F\n+ 1 LazyListMeasure.kt\ncom/kwai/kcmp/compose/foundation/lazy/LazyListMeasureKt\n*L\n135#1:654\n260#1:655\n261#1:656\n308#1:657,5\n325#1:662,5\n418#1:667,2\n418#1:669,3\n418#1:672,2\n418#1:674\n418#1:675\n480#1:676\n480#1:677,5\n480#1:682\n497#1:683\n497#1:684,5\n497#1:689\n499#1:690\n499#1:691,5\n499#1:696\n520#1:697,5\n547#1:702,5\n631#1:707,5\n638#1:712,5\n644#1:717,5\n407#1:722,5\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/d;->i(Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcgc;I)Lbgc;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/d;->j(Lcgc;I)Lbgc;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Lbgc;ZLandroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/foundation/lazy/d;->k(Ljava/util/List;Lbgc;ZLandroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZLcom/kwai/kcmp/compose/foundation/layout/b$l;Lcom/kwai/kcmp/compose/foundation/layout/b$d;ZLcom/kwai/kcmp/compose/ui/unit/b;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbgc;",
            ">;",
            "Ljava/util/List<",
            "Lbgc;",
            ">;",
            "Ljava/util/List<",
            "Lbgc;",
            ">;IIIIIZ",
            "Lcom/kwai/kcmp/compose/foundation/layout/b$l;",
            "Lcom/kwai/kcmp/compose/foundation/layout/b$d;",
            "Z",
            "Lcom/kwai/kcmp/compose/ui/unit/b;",
            ")",
            "Ljava/util/List<",
            "Lbgc;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, p9

    move/from16 v4, p11

    move/from16 v5, p6

    if-eqz p8, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    move/from16 v9, p5

    if-ge v9, v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    if-eqz v5, :cond_4

    if-nez p7, :cond_2

    move v9, v7

    goto :goto_2

    :cond_2
    move v9, v8

    :goto_2
    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "non-zero itemsScrollOffset"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v10, v11

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v10, v11

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v5, :cond_10

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    move v7, v8

    :goto_4
    if-eqz v7, :cond_f

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    new-array v7, v5, [I

    move v10, v8

    :goto_5
    if-ge v10, v5, :cond_6

    invoke-static {v10, v4, v5}, Lcom/kwai/kcmp/compose/foundation/lazy/d;->e(IZI)I

    move-result v11

    invoke-interface {p0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbgc;

    invoke-virtual {v11}, Lbgc;->getSize()I

    move-result v11

    aput v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_6
    new-array v10, v5, [I

    move v11, v8

    :goto_6
    if-ge v11, v5, :cond_7

    aput v8, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_7
    if-eqz p8, :cond_9

    if-eqz v3, :cond_8

    move-object/from16 v8, p12

    invoke-interface {v3, v8, v6, v7, v10}, Lcom/kwai/kcmp/compose/foundation/layout/b$l;->c(Lcom/kwai/kcmp/compose/ui/unit/b;I[I[I)V

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null verticalArrangement when isVertical == true"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    move-object/from16 v8, p12

    if-eqz p10, :cond_e

    sget-object v3, Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;->Ltr:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-object/from16 p5, p10

    move-object/from16 p6, p12

    move/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v3

    move-object/from16 p10, v10

    invoke-interface/range {p5 .. p10}, Lcom/kwai/kcmp/compose/foundation/layout/b$d;->b(Lcom/kwai/kcmp/compose/ui/unit/b;I[ILcom/kwai/kcmp/compose/ui/unit/LayoutDirection;[I)V

    :goto_7
    invoke-static {v10}, Lkotlin/collections/ArraysKt___ArraysKt;->v0([I)Lkotlin/ranges/IntRange;

    move-result-object v3

    if-nez v4, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {v3}, Lkotlin/ranges/g;->u(Lkotlin/ranges/d;)Lkotlin/ranges/d;

    move-result-object v3

    :goto_8
    invoke-virtual {v3}, Lkotlin/ranges/d;->b()I

    move-result v7

    invoke-virtual {v3}, Lkotlin/ranges/d;->d()I

    move-result v8

    invoke-virtual {v3}, Lkotlin/ranges/d;->i()I

    move-result v3

    if-lez v3, :cond_b

    if-le v7, v8, :cond_c

    :cond_b
    if-gez v3, :cond_13

    if-gt v8, v7, :cond_13

    :cond_c
    :goto_9
    aget v11, v10, v7

    invoke-static {v7, v4, v5}, Lcom/kwai/kcmp/compose/foundation/lazy/d;->e(IZI)I

    move-result v12

    invoke-interface {p0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbgc;

    if-eqz v4, :cond_d

    sub-int v11, v6, v11

    invoke-virtual {v12}, Lbgc;->getSize()I

    move-result v13

    sub-int/2addr v11, v13

    :cond_d
    invoke-virtual {v12, v11, v1, v2}, Lbgc;->m(III)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v7, v8, :cond_13

    add-int/2addr v7, v3

    goto :goto_9

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null horizontalArrangement when isVertical == false"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "no extra items"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v5, p7

    move v4, v8

    :goto_a
    if-ge v4, v3, :cond_11

    move-object v6, p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbgc;

    invoke-virtual {v7}, Lbgc;->g()I

    move-result v10

    sub-int/2addr v5, v10

    invoke-virtual {v7, v5, v1, v2}, Lbgc;->m(III)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_11
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v4, p7

    move v5, v8

    :goto_b
    if-ge v5, v3, :cond_12

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbgc;

    invoke-virtual {v6, v4, v1, v2}, Lbgc;->m(III)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lbgc;->g()I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_12
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_c
    if-ge v8, v0, :cond_13

    move-object/from16 v3, p2

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbgc;

    invoke-virtual {v5, v4, v1, v2}, Lbgc;->m(III)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lbgc;->g()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_13
    return-object v9
.end method

.method public static final e(IZI)I
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p2, p0

    add-int/lit8 p0, p2, -0x1

    :goto_0
    return p0
.end method

.method public static final f(Ljava/util/List;Lcgc;IILjava/util/List;FZLxfc;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbgc;",
            ">;",
            "Lcgc;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;FZ",
            "Lxfc;",
            ")",
            "Ljava/util/List<",
            "Lbgc;",
            ">;"
        }
    .end annotation

    move/from16 v0, p2

    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbgc;

    invoke-virtual {v1}, Lbgc;->getIndex()I

    move-result v1

    add-int v1, v1, p3

    add-int/lit8 v2, v0, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbgc;

    invoke-virtual {v3}, Lbgc;->getIndex()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/4 v5, 0x0

    if-gt v3, v1, :cond_1

    move-object v6, v5

    :goto_0
    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    move-object v12, v6

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object/from16 v6, p1

    move v7, v3

    invoke-static/range {v6 .. v11}, Lcgc;->c(Lcgc;IJILjava/lang/Object;)Lbgc;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_2

    add-int/lit8 v3, v3, 0x1

    move-object v6, v12

    goto :goto_0

    :cond_1
    move-object v12, v5

    :cond_2
    const/4 v3, 0x0

    if-eqz p6, :cond_17

    if-eqz p7, :cond_17

    invoke-interface/range {p7 .. p7}, Lxfc;->d()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_17

    invoke-interface/range {p7 .. p7}, Lxfc;->d()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v4

    :goto_1
    const/4 v8, -0x1

    if-ge v8, v7, :cond_5

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpfc;

    invoke-interface {v8}, Lpfc;->getIndex()I

    move-result v8

    if-le v8, v1, :cond_4

    if-eqz v7, :cond_3

    add-int/lit8 v8, v7, -0x1

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpfc;

    invoke-interface {v8}, Lpfc;->getIndex()I

    move-result v8

    if-gt v8, v1, :cond_4

    :cond_3
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpfc;

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_5
    move-object v6, v5

    :goto_2
    invoke-interface/range {p7 .. p7}, Lxfc;->d()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpfc;

    if-eqz v6, :cond_c

    invoke-interface {v6}, Lpfc;->getIndex()I

    move-result v6

    invoke-interface {v7}, Lpfc;->getIndex()I

    move-result v8

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v6, v2, :cond_c

    :goto_3
    if-eqz v12, :cond_9

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v3

    :goto_4
    if-ge v9, v8, :cond_8

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lbgc;

    invoke-virtual {v11}, Lbgc;->getIndex()I

    move-result v11

    if-ne v11, v6, :cond_6

    move v11, v4

    goto :goto_5

    :cond_6
    move v11, v3

    :goto_5
    if-eqz v11, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    move-object v10, v5

    :goto_6
    check-cast v10, Lbgc;

    goto :goto_7

    :cond_9
    move-object v10, v5

    :goto_7
    if-nez v10, :cond_b

    if-nez v12, :cond_a

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object/from16 v13, p1

    move v14, v6

    invoke-static/range {v13 .. v18}, Lcgc;->c(Lcgc;IJILjava/lang/Object;)Lbgc;

    move-result-object v8

    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eq v6, v2, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_c
    invoke-interface/range {p7 .. p7}, Lxfc;->f()I

    move-result v2

    invoke-interface {v7}, Lpfc;->a()I

    move-result v6

    sub-int/2addr v2, v6

    invoke-interface {v7}, Lpfc;->getSize()I

    move-result v6

    sub-int/2addr v2, v6

    int-to-float v2, v2

    sub-float v2, v2, p5

    const/4 v6, 0x0

    cmpl-float v6, v2, v6

    if-lez v6, :cond_17

    invoke-interface {v7}, Lpfc;->getIndex()I

    move-result v6

    add-int/2addr v6, v4

    move v7, v3

    :goto_8
    if-ge v6, v0, :cond_17

    int-to-float v8, v7

    cmpg-float v8, v8, v2

    if-gez v8, :cond_17

    if-gt v6, v1, :cond_10

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v3

    :goto_9
    if-ge v9, v8, :cond_f

    move-object/from16 v10, p0

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lbgc;

    invoke-virtual {v13}, Lbgc;->getIndex()I

    move-result v13

    if-ne v13, v6, :cond_d

    move v13, v4

    goto :goto_a

    :cond_d
    move v13, v3

    :goto_a
    if-eqz v13, :cond_e

    goto :goto_b

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_f
    move-object/from16 v10, p0

    move-object v11, v5

    :goto_b
    check-cast v11, Lbgc;

    goto :goto_f

    :cond_10
    move-object/from16 v10, p0

    if-eqz v12, :cond_14

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v3

    :goto_c
    if-ge v9, v8, :cond_13

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lbgc;

    invoke-virtual {v13}, Lbgc;->getIndex()I

    move-result v13

    if-ne v13, v6, :cond_11

    move v13, v4

    goto :goto_d

    :cond_11
    move v13, v3

    :goto_d
    if-eqz v13, :cond_12

    goto :goto_e

    :cond_12
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_13
    move-object v11, v5

    :goto_e
    check-cast v11, Lbgc;

    goto :goto_f

    :cond_14
    move-object v11, v5

    :goto_f
    if-eqz v11, :cond_15

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v11}, Lbgc;->g()I

    move-result v8

    :goto_10
    add-int/2addr v7, v8

    goto :goto_8

    :cond_15
    if-nez v12, :cond_16

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_16
    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object/from16 v13, p1

    move v14, v6

    invoke-static/range {v13 .. v18}, Lcgc;->c(Lcgc;IJILjava/lang/Object;)Lbgc;

    move-result-object v8

    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbgc;

    invoke-virtual {v8}, Lbgc;->g()I

    move-result v8

    goto :goto_10

    :cond_17
    if-eqz v12, :cond_18

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgc;

    invoke-virtual {v0}, Lbgc;->getIndex()I

    move-result v0

    if-le v0, v1, :cond_18

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgc;

    invoke-virtual {v0}, Lbgc;->getIndex()I

    move-result v1

    :cond_18
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_11
    if-ge v3, v0, :cond_1b

    move-object/from16 v2, p4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-le v6, v1, :cond_1a

    if-nez v12, :cond_19

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_19
    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v10}, Lcgc;->c(Lcgc;IJILjava/lang/Object;)Lbgc;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1b
    if-nez v12, :cond_1c

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v12

    :cond_1c
    return-object v12
.end method

.method public static final g(ILcgc;ILjava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcgc;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lbgc;",
            ">;"
        }
    .end annotation

    sub-int p2, p0, p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    if-gt p2, p0, :cond_1

    :goto_0
    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p1

    move v2, p0

    invoke-static/range {v1 .. v6}, Lcgc;->c(Lcgc;IJILjava/lang/Object;)Lbgc;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq p0, p2, :cond_1

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_5

    :goto_1
    add-int/lit8 v1, p0, -0x1

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, p2, :cond_3

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcgc;->c(Lcgc;IJILjava/lang/Object;)Lbgc;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-gez v1, :cond_4

    goto :goto_2

    :cond_4
    move p0, v1

    goto :goto_1

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_6
    return-object v0
.end method

.method public static final h(ILcgc;IIIIIIFJZLcom/kwai/kcmp/compose/foundation/layout/b$l;Lcom/kwai/kcmp/compose/foundation/layout/b$d;ZLcom/kwai/kcmp/compose/ui/unit/b;ILjava/util/List;ZZLxfc;Li44;Landroidx/compose/runtime/MutableState;Lnrl;Lkotlin/jvm/functions/Function3;)Lagc;
    .locals 40
    .param p1    # Lcgc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/kcmp/compose/foundation/layout/b$l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/kcmp/compose/foundation/layout/b$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/kwai/kcmp/compose/ui/unit/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lxfc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Landroidx/compose/runtime/MutableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lnrl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcgc;",
            "IIIIIIFJZ",
            "Lcom/kwai/kcmp/compose/foundation/layout/b$l;",
            "Lcom/kwai/kcmp/compose/foundation/layout/b$d;",
            "Z",
            "Lcom/kwai/kcmp/compose/ui/unit/b;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZ",
            "Lxfc;",
            "Li44;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Unit;",
            ">;",
            "Lnrl;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/layout/o$a;",
            "Lkotlin/Unit;",
            ">;+",
            "Lcom/kwai/kcmp/compose/ui/layout/i;",
            ">;)",
            "Lagc;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move/from16 v15, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move-wide/from16 v11, p9

    move-object/from16 v6, p17

    move/from16 v13, p19

    move-object/from16 v14, p22

    move-object/from16 v7, p24

    const-string v0, "measuredItemProvider"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    move-object/from16 v5, p15

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pinnedItems"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    move-object/from16 v4, p21

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementScopeInvalidator"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v29, 0x1

    const/4 v2, 0x0

    if-ltz v10, :cond_0

    move/from16 v0, v29

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_29

    if-ltz p4, :cond_1

    move/from16 v0, v29

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_28

    if-gtz v15, :cond_3

    invoke-static/range {p9 .. p10}, Lcom/kwai/kcmp/compose/ui/unit/a;->n(J)I

    move-result v0

    invoke-static/range {p9 .. p10}, Lcom/kwai/kcmp/compose/ui/unit/a;->m(J)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/kwai/kcmp/compose/foundation/lazy/c;->a:Lcom/kwai/kcmp/compose/foundation/lazy/c;

    invoke-interface {v7, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v14

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v15

    neg-int v12, v10

    add-int v16, v9, p4

    if-eqz p11, :cond_2

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Horizontal:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    :goto_2
    move-object/from16 v19, v0

    invoke-virtual/range {p1 .. p1}, Lcgc;->d()J

    move-result-wide v10

    new-instance v24, Lagc;

    move-object/from16 v0, v24

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v4, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v18, v12

    move-object v12, v8

    const/16 v17, 0x0

    const/16 v22, 0x400

    const/16 v23, 0x0

    move-object v5, v13

    move-object/from16 v8, p21

    move-object/from16 v9, p15

    move-object v13, v15

    move/from16 v15, v18

    move/from16 v18, p14

    move/from16 v20, p4

    move/from16 v21, p5

    invoke-direct/range {v0 .. v23}, Lagc;-><init>(Lbgc;IZFLcom/kwai/kcmp/compose/ui/layout/i;FZLi44;Lcom/kwai/kcmp/compose/ui/unit/b;JLpfc;Ljava/util/List;Ljava/util/List;IIIZLcom/kwai/kcmp/compose/foundation/gestures/Orientation;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v24

    :cond_3
    move/from16 v0, p6

    if-lt v0, v15, :cond_4

    add-int/lit8 v0, v15, -0x1

    move v1, v2

    goto :goto_3

    :cond_4
    move/from16 v1, p7

    :goto_3
    invoke-static/range {p8 .. p8}, Lavd;->d(F)I

    move-result v3

    sub-int/2addr v1, v3

    if-nez v0, :cond_5

    if-gez v1, :cond_5

    add-int/2addr v3, v1

    move v1, v2

    :cond_5
    move/from16 v16, v3

    new-instance v5, Lkotlin/collections/b;

    invoke-direct {v5}, Lkotlin/collections/b;-><init>()V

    neg-int v4, v10

    if-gez p5, :cond_6

    move/from16 v3, p5

    goto :goto_4

    :cond_6
    move v3, v2

    :goto_4
    add-int/2addr v3, v4

    add-int/2addr v1, v3

    move/from16 v30, v2

    :goto_5
    if-gez v1, :cond_7

    if-lez v0, :cond_7

    add-int/lit8 v17, v0, -0x1

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    move-object/from16 v0, p1

    move/from16 v31, v1

    move/from16 v1, v17

    move/from16 v33, v3

    move-wide/from16 v2, v18

    move/from16 v34, v4

    move/from16 v4, v20

    move-object v14, v5

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v5}, Lcgc;->c(Lcgc;IJILjava/lang/Object;)Lbgc;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v14, v5, v0}, Lkotlin/collections/b;->add(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lbgc;->h()I

    move-result v1

    move/from16 v2, v30

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v30

    invoke-virtual {v0}, Lbgc;->g()I

    move-result v0

    move/from16 v1, v31

    add-int/2addr v1, v0

    move v2, v5

    move-object v5, v14

    move/from16 v0, v17

    move/from16 v3, v33

    move/from16 v4, v34

    move-object/from16 v14, p22

    goto :goto_5

    :cond_7
    move/from16 v34, v4

    move-object v14, v5

    move v5, v2

    move/from16 v2, v30

    move v4, v3

    if-ge v1, v4, :cond_8

    add-int v16, v16, v1

    move v3, v4

    goto :goto_6

    :cond_8
    move v3, v1

    :goto_6
    move/from16 v1, v16

    sub-int/2addr v3, v4

    move/from16 v33, v4

    add-int v4, v9, p4

    move/from16 v16, v2

    invoke-static {v4, v5}, Lkotlin/ranges/g;->f(II)I

    move-result v2

    neg-int v5, v3

    move/from16 p6, v0

    move/from16 v18, p6

    move/from16 p7, v1

    move v0, v5

    const/4 v5, 0x0

    const/16 v17, 0x0

    :goto_7
    invoke-virtual {v14}, Lqo;->size()I

    move-result v1

    if-ge v5, v1, :cond_a

    if-lt v0, v2, :cond_9

    invoke-virtual {v14, v5}, Lqo;->remove(I)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v17, v29

    goto :goto_7

    :cond_9
    add-int/lit8 v18, v18, 0x1

    invoke-virtual {v14, v5}, Lkotlin/collections/b;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbgc;

    invoke-virtual {v1}, Lbgc;->g()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_a
    move v5, v0

    move/from16 v1, v16

    move/from16 v30, v17

    move/from16 v16, p6

    move/from16 v17, v3

    move/from16 v3, v18

    :goto_8
    if-ge v3, v15, :cond_e

    if-lt v5, v2, :cond_b

    if-lez v5, :cond_b

    invoke-virtual {v14}, Lkotlin/collections/b;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    move-object/from16 v0, p1

    move/from16 v35, p7

    move/from16 v36, v1

    move v1, v3

    move/from16 v22, v2

    move/from16 v37, v3

    move-wide/from16 v2, v18

    move/from16 v31, v4

    move/from16 v38, v33

    move/from16 v4, v20

    move v7, v5

    const/4 v11, 0x0

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v5}, Lcgc;->c(Lcgc;IJILjava/lang/Object;)Lbgc;

    move-result-object v0

    invoke-virtual {v0}, Lbgc;->g()I

    move-result v1

    add-int v5, v7, v1

    move/from16 v4, v38

    if-gt v5, v4, :cond_c

    add-int/lit8 v1, v15, -0x1

    move/from16 v12, v37

    if-eq v12, v1, :cond_d

    add-int/lit8 v3, v12, 0x1

    invoke-virtual {v0}, Lbgc;->g()I

    move-result v0

    sub-int v17, v17, v0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v16, v3

    move/from16 v30, v29

    move/from16 v1, v36

    goto :goto_9

    :cond_c
    move/from16 v12, v37

    :cond_d
    invoke-virtual {v0}, Lbgc;->h()I

    move-result v1

    move/from16 v2, v36

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v14, v0}, Lkotlin/collections/b;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v3, v12, 0x1

    move-wide/from16 v11, p9

    move-object/from16 v7, p24

    move/from16 v33, v4

    move/from16 v2, v22

    move/from16 v4, v31

    move/from16 p7, v35

    goto :goto_8

    :cond_e
    move/from16 v35, p7

    move v2, v1

    move v12, v3

    move/from16 v31, v4

    move v7, v5

    const/4 v11, 0x0

    if-ge v7, v9, :cond_11

    sub-int v18, v9, v7

    sub-int v17, v17, v18

    add-int v7, v7, v18

    move v5, v2

    move/from16 v4, v17

    :goto_a
    if-ge v4, v10, :cond_f

    if-lez v16, :cond_f

    add-int/lit8 v16, v16, -0x1

    const-wide/16 v2, 0x0

    const/16 v17, 0x2

    const/16 v19, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v16

    move/from16 v20, v4

    move/from16 v4, v17

    move/from16 v39, v5

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v5}, Lcgc;->c(Lcgc;IJILjava/lang/Object;)Lbgc;

    move-result-object v0

    invoke-virtual {v14, v11, v0}, Lkotlin/collections/b;->add(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lbgc;->h()I

    move-result v1

    move/from16 v2, v39

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0}, Lbgc;->g()I

    move-result v0

    add-int v4, v20, v0

    goto :goto_a

    :cond_f
    move/from16 v20, v4

    move v2, v5

    move/from16 v0, v35

    add-int v1, v0, v18

    if-gez v20, :cond_10

    add-int v1, v1, v20

    add-int v5, v7, v20

    move v7, v5

    move v3, v11

    move/from16 v4, v16

    goto :goto_b

    :cond_10
    move/from16 v4, v16

    move/from16 v3, v20

    goto :goto_b

    :cond_11
    move/from16 v0, v35

    move v1, v0

    move/from16 v4, v16

    move/from16 v3, v17

    :goto_b
    invoke-static/range {p8 .. p8}, Lavd;->d(F)I

    move-result v5

    invoke-static {v5}, Lavd;->a(I)I

    move-result v5

    invoke-static {v1}, Lavd;->a(I)I

    move-result v11

    if-ne v5, v11, :cond_12

    invoke-static/range {p8 .. p8}, Lavd;->d(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-lt v5, v11, :cond_12

    int-to-float v5, v1

    move/from16 v33, v5

    goto :goto_c

    :cond_12
    move/from16 v33, p8

    :goto_c
    sub-float v5, p8, v33

    const/4 v11, 0x0

    if-eqz v13, :cond_13

    if-le v1, v0, :cond_13

    cmpg-float v16, v5, v11

    if-gtz v16, :cond_13

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v5

    move/from16 v35, v0

    goto :goto_d

    :cond_13
    move/from16 v35, v11

    :goto_d
    if-ltz v3, :cond_14

    move/from16 v0, v29

    goto :goto_e

    :cond_14
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_27

    neg-int v11, v3

    invoke-virtual {v14}, Lkotlin/collections/b;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgc;

    if-gtz v10, :cond_16

    if-gez p5, :cond_15

    goto :goto_f

    :cond_15
    move-object v5, v0

    move/from16 v36, v3

    move/from16 v3, p16

    goto :goto_11

    :cond_16
    :goto_f
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v3

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v1, :cond_17

    invoke-virtual {v14, v3}, Lkotlin/collections/b;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lbgc;

    move-object/from16 p6, v0

    invoke-virtual/range {v16 .. v16}, Lbgc;->g()I

    move-result v0

    if-eqz v5, :cond_18

    if-gt v0, v5, :cond_18

    move/from16 p7, v1

    invoke-static {v14}, Lah3;->p(Ljava/util/List;)I

    move-result v1

    if-eq v3, v1, :cond_18

    sub-int/2addr v5, v0

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v14, v3}, Lkotlin/collections/b;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgc;

    move/from16 v1, p7

    goto :goto_10

    :cond_17
    move-object/from16 p6, v0

    :cond_18
    move/from16 v3, p16

    move/from16 v36, v5

    move-object/from16 v5, p6

    :goto_11
    invoke-static {v4, v8, v3, v6}, Lcom/kwai/kcmp/compose/foundation/lazy/d;->g(ILcgc;ILjava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v0, :cond_19

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lbgc;

    move/from16 p6, v0

    invoke-virtual/range {v16 .. v16}, Lbgc;->h()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, p6

    goto :goto_12

    :cond_19
    move-object v0, v14

    move/from16 v16, v1

    move-object/from16 v1, p1

    move/from16 v2, p0

    move/from16 v3, p16

    move-object/from16 v17, v4

    move-object/from16 v4, p17

    move-object v6, v5

    move/from16 v5, v33

    move-object v10, v6

    move/from16 v6, p19

    move/from16 p6, v7

    move-object/from16 v7, p20

    invoke-static/range {v0 .. v7}, Lcom/kwai/kcmp/compose/foundation/lazy/d;->f(Ljava/util/List;Lcgc;IILjava/util/List;FZLxfc;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v7, v16

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v1, :cond_1a

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbgc;

    invoke-virtual {v3}, Lbgc;->h()I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_1a
    invoke-virtual {v14}, Lkotlin/collections/b;->first()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    move/from16 v37, v29

    goto :goto_14

    :cond_1b
    const/16 v37, 0x0

    :goto_14
    if-eqz p11, :cond_1c

    move-wide/from16 v2, p9

    move v1, v7

    goto :goto_15

    :cond_1c
    move/from16 v1, p6

    move-wide/from16 v2, p9

    :goto_15
    const/16 v32, 0x0

    invoke-static {v2, v3, v1}, Lk04;->i(JI)I

    move-result v38

    if-eqz p11, :cond_1d

    move/from16 v7, p6

    :cond_1d
    invoke-static {v2, v3, v7}, Lk04;->h(JI)I

    move-result v39

    move-object/from16 v16, v14

    move-object/from16 v18, v0

    move/from16 v19, v38

    move/from16 v20, v39

    move/from16 v21, p6

    move/from16 v22, p2

    move/from16 v23, v11

    move/from16 v24, p11

    move-object/from16 v25, p12

    move-object/from16 v26, p13

    move/from16 v27, p14

    move-object/from16 v28, p15

    invoke-static/range {v16 .. v28}, Lcom/kwai/kcmp/compose/foundation/lazy/d;->d(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZLcom/kwai/kcmp/compose/foundation/layout/b$l;Lcom/kwai/kcmp/compose/foundation/layout/b$d;ZLcom/kwai/kcmp/compose/ui/unit/b;)Ljava/util/List;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcgc;->e()Landroidx/collection/IntList;

    move-result-object v2

    new-instance v7, Lyfc;

    invoke-direct {v7, v8}, Lyfc;-><init>(Lcgc;)V

    move-object/from16 v0, p23

    move-object v1, v14

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, v38

    move/from16 v6, v39

    invoke-static/range {v0 .. v7}, Ljfc;->b(Lnrl;Ljava/util/List;Landroidx/collection/IntList;IIIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lbgc;

    if-lt v12, v15, :cond_1f

    move/from16 v5, p6

    if-le v5, v9, :cond_1e

    goto :goto_16

    :cond_1e
    move/from16 v3, v32

    goto :goto_17

    :cond_1f
    :goto_16
    move/from16 v3, v29

    :goto_17
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lzfc;

    move-object/from16 v4, p22

    move-object v5, v14

    invoke-direct {v2, v11, v7, v13, v4}, Lzfc;-><init>(Ljava/util/List;Lbgc;ZLandroidx/compose/runtime/MutableState;)V

    move-object/from16 v4, p24

    invoke-interface {v4, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/kwai/kcmp/compose/ui/layout/i;

    if-eqz v37, :cond_20

    move-object v14, v11

    goto :goto_1a

    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v2, v32

    :goto_18
    if-ge v2, v1, :cond_25

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lbgc;

    invoke-virtual {v9}, Lbgc;->getIndex()I

    move-result v12

    invoke-virtual {v5}, Lkotlin/collections/b;->first()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbgc;

    invoke-virtual {v13}, Lbgc;->getIndex()I

    move-result v13

    if-lt v12, v13, :cond_21

    invoke-virtual {v9}, Lbgc;->getIndex()I

    move-result v12

    invoke-virtual {v5}, Lkotlin/collections/b;->last()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbgc;

    invoke-virtual {v13}, Lbgc;->getIndex()I

    move-result v13

    if-le v12, v13, :cond_22

    :cond_21
    if-ne v9, v7, :cond_23

    :cond_22
    move/from16 v9, v29

    goto :goto_19

    :cond_23
    move/from16 v9, v32

    :goto_19
    if-eqz v9, :cond_24

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_25
    move-object v14, v0

    :goto_1a
    if-eqz p11, :cond_26

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    goto :goto_1b

    :cond_26
    sget-object v0, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Horizontal:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    :goto_1b
    move-object/from16 v19, v0

    invoke-virtual/range {p1 .. p1}, Lcgc;->d()J

    move-result-wide v0

    move-object v2, v10

    move-object v13, v11

    move-wide v10, v0

    new-instance v23, Lagc;

    move-object/from16 v0, v23

    const/16 v22, 0x0

    move-object v1, v2

    move/from16 v2, v36

    move/from16 v4, v33

    move-object v5, v6

    move/from16 v6, v35

    move-object v12, v7

    move/from16 v7, v30

    move-object/from16 v8, p21

    move-object/from16 v9, p15

    move/from16 v15, v34

    move/from16 v16, v31

    move/from16 v17, p0

    move/from16 v18, p14

    move/from16 v20, p4

    move/from16 v21, p5

    invoke-direct/range {v0 .. v22}, Lagc;-><init>(Lbgc;IZFLcom/kwai/kcmp/compose/ui/layout/i;FZLi44;Lcom/kwai/kcmp/compose/ui/unit/b;JLpfc;Ljava/util/List;Ljava/util/List;IIIZLcom/kwai/kcmp/compose/foundation/gestures/Orientation;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v23

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative currentFirstItemScrollOffset"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid afterContentPadding"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid beforeContentPadding"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final i(Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$layout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final j(Lcgc;I)Lbgc;
    .locals 6

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcgc;->c(Lcgc;IJILjava/lang/Object;)Lbgc;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Ljava/util/List;Lbgc;ZLandroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 5

    const-string v0, "$this$layout"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbgc;

    invoke-virtual {v2}, Lbgc;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lbgc;->getKey()Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, p4, p2}, Lbgc;->l(Lcom/kwai/kcmp/compose/ui/layout/o$a;Z)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, p4, p2}, Lbgc;->l(Lcom/kwai/kcmp/compose/ui/layout/o$a;Z)V

    :cond_3
    invoke-static {p3}, Lkbg;->a(Landroidx/compose/runtime/MutableState;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
