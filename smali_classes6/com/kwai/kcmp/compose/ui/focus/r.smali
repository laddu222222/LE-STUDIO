.class public final Lcom/kwai/kcmp/compose/ui/focus/r;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/ui/focus/r$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFocusTraversal.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusTraversal.kt\ncom/kwai/kcmp/compose/ui/focus/FocusTraversalKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n+ 4 DelegatableNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatableNodeKt\n+ 5 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 6 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 7 Modifier.kt\ncom/kwai/kcmp/compose/ui/Modifier$Node\n+ 8 DelegatingNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatingNode\n*L\n1#1,173:1\n1#2:174\n1#2:178\n1#2:249\n1#2:324\n91#3:175\n91#3:246\n91#3:317\n296#4:176\n136#4:177\n137#4:179\n138#4,7:183\n145#4,9:191\n431#4,6:200\n441#4,2:207\n443#4,17:212\n460#4,8:232\n154#4,6:240\n296#4:247\n136#4:248\n137#4:250\n138#4,7:254\n145#4,9:262\n431#4,6:271\n441#4,2:278\n443#4,17:283\n460#4,8:303\n154#4,6:311\n250#4,5:318\n61#4:323\n62#4,8:325\n431#4,6:333\n441#4,2:340\n443#4,8:345\n451#4,9:356\n460#4,8:368\n71#4,7:376\n1208#5:180\n1187#5,2:181\n1208#5:251\n1187#5,2:252\n1208#5:353\n1187#5,2:354\n48#6:190\n48#6:261\n254#7:206\n254#7:277\n254#7:339\n244#8,3:209\n247#8,3:229\n244#8,3:280\n247#8,3:300\n244#8,3:342\n247#8,3:365\n*S KotlinDebug\n*F\n+ 1 FocusTraversal.kt\ncom/kwai/kcmp/compose/ui/focus/FocusTraversalKt\n*L\n143#1:178\n157#1:249\n168#1:324\n143#1:175\n157#1:246\n168#1:317\n143#1:176\n143#1:177\n143#1:179\n143#1:183,7\n143#1:191,9\n143#1:200,6\n143#1:207,2\n143#1:212,17\n143#1:232,8\n143#1:240,6\n157#1:247\n157#1:248\n157#1:250\n157#1:254,7\n157#1:262,9\n157#1:271,6\n157#1:278,2\n157#1:283,17\n157#1:303,8\n157#1:311,6\n168#1:318,5\n168#1:323\n168#1:325,8\n168#1:333,6\n168#1:340,2\n168#1:345,8\n168#1:356,9\n168#1:368,8\n168#1:376,7\n143#1:180\n143#1:181,2\n157#1:251\n157#1:252,2\n168#1:353\n168#1:354,2\n143#1:190\n157#1:261\n143#1:206\n157#1:277\n168#1:339\n143#1:209,3\n143#1:229,3\n157#1:280,3\n157#1:300,3\n168#1:342,3\n168#1:365,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/kcmp/compose/ui/focus/p;ILcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)Lcom/kwai/kcmp/compose/ui/focus/m;
    .locals 6
    .param p0    # Lcom/kwai/kcmp/compose/ui/focus/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$customFocusSearch"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/focus/p;->h1()Lcom/kwai/kcmp/compose/ui/focus/h;

    move-result-object p0

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/b;->b:Lcom/kwai/kcmp/compose/ui/focus/b$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->e()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/focus/h;->getNext()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object p0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->f()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/focus/h;->e()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object p0

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->h()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/focus/h;->a()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object p0

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->a()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/focus/h;->c()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object p0

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->d()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    sget-object p1, Lcom/kwai/kcmp/compose/ui/focus/r$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v5, :cond_5

    if-ne p1, v4, :cond_4

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/focus/h;->getEnd()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object p1

    goto :goto_0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/focus/h;->getStart()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object p1

    :goto_0
    sget-object p2, Lcom/kwai/kcmp/compose/ui/focus/m;->b:Lcom/kwai/kcmp/compose/ui/focus/m$a;

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/focus/m$a;->b()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object p2

    if-ne p1, p2, :cond_6

    move v3, v5

    :cond_6
    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_8

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/focus/h;->getLeft()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object p0

    goto/16 :goto_4

    :cond_8
    move-object p0, p1

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->g()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object p1, Lcom/kwai/kcmp/compose/ui/focus/r$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v5, :cond_b

    if-ne p1, v4, :cond_a

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/focus/h;->getStart()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object p1

    goto :goto_2

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_b
    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/focus/h;->getEnd()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object p1

    :goto_2
    sget-object p2, Lcom/kwai/kcmp/compose/ui/focus/m;->b:Lcom/kwai/kcmp/compose/ui/focus/m$a;

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/focus/m$a;->b()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object p2

    if-ne p1, p2, :cond_c

    move v3, v5

    :cond_c
    if-nez v3, :cond_d

    goto :goto_3

    :cond_d
    move-object p1, v2

    :goto_3
    if-nez p1, :cond_8

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/focus/h;->getRight()Lcom/kwai/kcmp/compose/ui/focus/m;

    move-result-object p0

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->b()I

    move-result p2

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/focus/h;->g()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/focus/b;->i(I)Lcom/kwai/kcmp/compose/ui/focus/b;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/compose/ui/focus/m;

    goto :goto_4

    :cond_f
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->c()I

    move-result p2

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/focus/h;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/focus/b;->i(I)Lcom/kwai/kcmp/compose/ui/focus/b;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/compose/ui/focus/m;

    :goto_4
    return-object p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid FocusDirection"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lcom/kwai/kcmp/compose/ui/focus/p;)Lcom/kwai/kcmp/compose/ui/focus/p;
    .locals 10
    .param p0    # Lcom/kwai/kcmp/compose/ui/focus/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/focus/p;->k1()Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/focus/r$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_11

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_11

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    return-object v3

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const/16 v0, 0x400

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v4, 0x10

    new-array v5, v4, [Lcom/kwai/kcmp/compose/ui/h$d;

    const/4 v6, 0x0

    invoke-direct {v2, v5, v6}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    invoke-static {v2, p0}, Ln35;->a(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$d;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->isNotEmpty()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    sub-int/2addr p0, v1

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->y0()I

    move-result v5

    and-int/2addr v5, v0

    if-nez v5, :cond_4

    invoke-static {v2, p0}, Ln35;->a(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$d;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v5

    and-int/2addr v5, v0

    if-eqz v5, :cond_e

    move-object v5, v3

    :goto_2
    if-eqz p0, :cond_3

    instance-of v7, p0, Lcom/kwai/kcmp/compose/ui/focus/p;

    if-eqz v7, :cond_5

    check-cast p0, Lcom/kwai/kcmp/compose/ui/focus/p;

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/r;->b(Lcom/kwai/kcmp/compose/ui/focus/p;)Lcom/kwai/kcmp/compose/ui/focus/p;

    move-result-object p0

    if-eqz p0, :cond_d

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v7

    and-int/2addr v7, v0

    if-eqz v7, :cond_6

    move v7, v1

    goto :goto_3

    :cond_6
    move v7, v6

    :goto_3
    if-eqz v7, :cond_d

    instance-of v7, p0, Ls35;

    if-eqz v7, :cond_d

    move-object v7, p0

    check-cast v7, Ls35;

    invoke-virtual {v7}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v7

    move v8, v6

    :goto_4
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_7

    move v9, v1

    goto :goto_5

    :cond_7
    move v9, v6

    :goto_5
    if-eqz v9, :cond_b

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_8

    move-object p0, v7

    goto :goto_6

    :cond_8
    if-nez v5, :cond_9

    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    new-array v9, v4, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v5, v9, v6}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_9
    if-eqz p0, :cond_a

    invoke-virtual {v5, p0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object p0, v3

    :cond_a
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v7

    goto :goto_4

    :cond_c
    if-ne v8, v1, :cond_d

    goto :goto_2

    :cond_d
    invoke-static {v5}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    goto :goto_2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    goto :goto_1

    :cond_f
    return-object v3

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    return-object p0
.end method

.method public static final c(Lcom/kwai/kcmp/compose/ui/focus/p;)Lcom/kwai/kcmp/compose/ui/focus/p;
    .locals 10

    const/16 v0, 0x400

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->F0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p0

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d0()Lcom/kwai/kcmp/compose/ui/node/o0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/node/o0;->k()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/h$d;->y0()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    move-object v3, v1

    move-object v4, v2

    :goto_2
    if-eqz v3, :cond_9

    instance-of v5, v3, Lcom/kwai/kcmp/compose/ui/focus/p;

    if-eqz v5, :cond_0

    check-cast v3, Lcom/kwai/kcmp/compose/ui/focus/p;

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/focus/p;->h1()Lcom/kwai/kcmp/compose/ui/focus/h;

    move-result-object v5

    invoke-interface {v5}, Lcom/kwai/kcmp/compose/ui/focus/h;->h()Z

    move-result v5

    if-eqz v5, :cond_8

    return-object v3

    :cond_0
    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v5

    and-int/2addr v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_3

    :cond_1
    move v5, v6

    :goto_3
    if-eqz v5, :cond_8

    instance-of v5, v3, Ls35;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Ls35;

    invoke-virtual {v5}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v5

    move v8, v6

    :goto_4
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_2

    move v9, v7

    goto :goto_5

    :cond_2
    move v9, v6

    :goto_5
    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_3

    move-object v3, v5

    goto :goto_6

    :cond_3
    if-nez v4, :cond_4

    const/16 v4, 0x10

    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    new-array v4, v4, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v9, v4, v6}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    move-object v4, v9

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object v3, v2

    :cond_5
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_6
    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v5

    goto :goto_4

    :cond_7
    if-ne v8, v7, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v4}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v3

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->F0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d0()Lcom/kwai/kcmp/compose/ui/node/o0;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/o0;->o()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    move-object v1, v2

    goto/16 :goto_0

    :cond_c
    return-object v2

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Lcom/kwai/kcmp/compose/ui/focus/p;)Ld6j;
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/focus/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->A0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lxbc;->a(Lwbc;)Lwbc;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lwbc;->h(Lwbc;Z)Ld6j;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Ld6j;->e:Ld6j$a;

    invoke-virtual {p0}, Ld6j$a;->a()Ld6j;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final e(Lcom/kwai/kcmp/compose/ui/focus/p;ILcom/kwai/kcmp/compose/ui/unit/LayoutDirection;Ld6j;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 3
    .param p0    # Lcom/kwai/kcmp/compose/ui/focus/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ld6j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/focus/p;",
            "I",
            "Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;",
            "Ld6j;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/focus/p;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "$this$focusSearch"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFound"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/b;->b:Lcom/kwai/kcmp/compose/ui/focus/b$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->e()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->f()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->d()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->g()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->h()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->a()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->b()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lcom/kwai/kcmp/compose/ui/focus/r$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->d()I

    move-result p1

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->g()I

    move-result p1

    :goto_0
    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/r;->b(Lcom/kwai/kcmp/compose/ui/focus/p;)Lcom/kwai/kcmp/compose/ui/focus/p;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {p0, p1, p3, p4}, Lcom/kwai/kcmp/compose/ui/focus/t;->u(Lcom/kwai/kcmp/compose/ui/focus/p;ILd6j;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->c()I

    move-result p2

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/r;->b(Lcom/kwai/kcmp/compose/ui/focus/p;)Lcom/kwai/kcmp/compose/ui/focus/p;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/focus/r;->c(Lcom/kwai/kcmp/compose/ui/focus/p;)Lcom/kwai/kcmp/compose/ui/focus/p;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_7

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_7
    :goto_1
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_5

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Focus search invoked with invalid FocusDirection "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/focus/b;->n(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_3
    invoke-static {p0, p1, p3, p4}, Lcom/kwai/kcmp/compose/ui/focus/t;->u(Lcom/kwai/kcmp/compose/ui/focus/p;ILd6j;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_5

    :cond_a
    :goto_4
    invoke-static {p0, p1, p4}, Lcom/kwai/kcmp/compose/ui/focus/s;->g(Lcom/kwai/kcmp/compose/ui/focus/p;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_b
    :goto_5
    return-object v2
.end method

.method public static final f(Lcom/kwai/kcmp/compose/ui/focus/p;)Lcom/kwai/kcmp/compose/ui/focus/p;
    .locals 10
    .param p0    # Lcom/kwai/kcmp/compose/ui/focus/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x400

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v3, 0x10

    new-array v4, v3, [Lcom/kwai/kcmp/compose/ui/h$d;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    invoke-static {v2, p0}, Ln35;->a(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$d;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->isNotEmpty()Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    const/4 v4, 0x1

    sub-int/2addr p0, v4

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->y0()I

    move-result v6

    and-int/2addr v6, v0

    if-nez v6, :cond_3

    invoke-static {v2, p0}, Ln35;->a(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$d;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_f

    move-object v6, v1

    :goto_2
    if-eqz p0, :cond_2

    instance-of v7, p0, Lcom/kwai/kcmp/compose/ui/focus/p;

    if-eqz v7, :cond_6

    check-cast p0, Lcom/kwai/kcmp/compose/ui/focus/p;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/focus/p;->k1()Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    move-result-object v7

    sget-object v8, Lcom/kwai/kcmp/compose/ui/focus/r$a;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v4, :cond_5

    const/4 v8, 0x2

    if-eq v7, v8, :cond_5

    const/4 v8, 0x3

    if-eq v7, v8, :cond_5

    const/4 p0, 0x4

    if-ne v7, p0, :cond_4

    goto :goto_7

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    return-object p0

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v7

    and-int/2addr v7, v0

    if-eqz v7, :cond_7

    move v7, v4

    goto :goto_3

    :cond_7
    move v7, v5

    :goto_3
    if-eqz v7, :cond_e

    instance-of v7, p0, Ls35;

    if-eqz v7, :cond_e

    move-object v7, p0

    check-cast v7, Ls35;

    invoke-virtual {v7}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v7

    move v8, v5

    :goto_4
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_8

    move v9, v4

    goto :goto_5

    :cond_8
    move v9, v5

    :goto_5
    if-eqz v9, :cond_c

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_9

    move-object p0, v7

    goto :goto_6

    :cond_9
    if-nez v6, :cond_a

    new-instance v6, Landroidx/compose/runtime/collection/MutableVector;

    new-array v9, v3, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v6, v9, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_a
    if-eqz p0, :cond_b

    invoke-virtual {v6, p0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    :cond_b
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v7

    goto :goto_4

    :cond_d
    if-ne v8, v4, :cond_e

    goto :goto_2

    :cond_e
    :goto_7
    invoke-static {v6}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    goto :goto_2

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    goto/16 :goto_1

    :cond_10
    return-object v1

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(Lcom/kwai/kcmp/compose/ui/focus/p;)Z
    .locals 3
    .param p0    # Lcom/kwai/kcmp/compose/ui/focus/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->A0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->D0()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->A0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->B0()Z

    move-result p0

    if-ne p0, v1, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1
.end method
