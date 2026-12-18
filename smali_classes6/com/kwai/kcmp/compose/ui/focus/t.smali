.class public final Lcom/kwai/kcmp/compose/ui/focus/t;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/ui/focus/t$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTwoDimensionalFocusSearch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TwoDimensionalFocusSearch.kt\ncom/kwai/kcmp/compose/ui/focus/TwoDimensionalFocusSearchKt\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n+ 6 DelegatableNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatableNodeKt\n+ 7 Modifier.kt\ncom/kwai/kcmp/compose/ui/Modifier$Node\n+ 8 DelegatingNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatingNode\n*L\n1#1,401:1\n1187#2,2:402\n1187#2,2:407\n1208#2:414\n1187#2,2:415\n1208#2:485\n1187#2,2:486\n359#3:404\n523#3:405\n48#3:424\n48#3:495\n460#3,11:551\n1#4:406\n1#4:412\n1#4:483\n91#5:409\n91#5:480\n296#6:410\n136#6:411\n137#6:413\n138#6,7:417\n145#6,9:425\n431#6,6:434\n441#6,2:441\n443#6,17:446\n460#6,8:466\n154#6,6:474\n296#6:481\n136#6:482\n137#6:484\n138#6,7:488\n145#6,9:496\n431#6,6:505\n441#6,2:512\n443#6,17:517\n460#6,8:537\n154#6,6:545\n254#7:440\n254#7:511\n244#8,3:443\n247#8,3:463\n244#8,3:514\n247#8,3:534\n*S KotlinDebug\n*F\n+ 1 TwoDimensionalFocusSearch.kt\ncom/kwai/kcmp/compose/ui/focus/TwoDimensionalFocusSearchKt\n*L\n118#1:402,2\n174#1:407,2\n175#1:414\n175#1:415,2\n205#1:485\n205#1:486,2\n123#1:404\n123#1:405\n175#1:424\n205#1:495\n236#1:551,11\n175#1:412\n205#1:483\n175#1:409\n205#1:480\n175#1:410\n175#1:411\n175#1:413\n175#1:417,7\n175#1:425,9\n175#1:434,6\n175#1:441,2\n175#1:446,17\n175#1:466,8\n175#1:474,6\n205#1:481\n205#1:482\n205#1:484\n205#1:488,7\n205#1:496,9\n205#1:505,6\n205#1:512,2\n205#1:517,17\n205#1:537,8\n205#1:545,6\n175#1:440\n205#1:511\n175#1:443,3\n175#1:463,3\n205#1:514,3\n205#1:534,3\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Lcom/kwai/kcmp/compose/ui/focus/p;Ld6j;ILkotlin/jvm/functions/Function1;Lx52$a;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/focus/t;->m(Lcom/kwai/kcmp/compose/ui/focus/p;Ld6j;ILkotlin/jvm/functions/Function1;Lx52$a;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/kcmp/compose/ui/focus/p;)Lcom/kwai/kcmp/compose/ui/focus/p;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/focus/p;->k1()Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;->ActiveParent:Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/r;->b(Lcom/kwai/kcmp/compose/ui/focus/p;)Lcom/kwai/kcmp/compose/ui/focus/p;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "ActiveParent must have a focusedChild"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Searching for active node in inactive hierarchy"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Ld6j;Ld6j;Ld6j;I)Z
    .locals 4

    invoke-static {p2, p3, p0}, Lcom/kwai/kcmp/compose/ui/focus/t;->d(Ld6j;ILd6j;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {p1, p3, p0}, Lcom/kwai/kcmp/compose/ui/focus/t;->d(Ld6j;ILd6j;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2, p3, p0}, Lcom/kwai/kcmp/compose/ui/focus/t;->e(Ld6j;ILd6j;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/b;->b:Lcom/kwai/kcmp/compose/ui/focus/b$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->d()I

    move-result v3

    invoke-static {p3, v3}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->g()I

    move-result v0

    invoke-static {p3, v0}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1, p3, p0}, Lcom/kwai/kcmp/compose/ui/focus/t;->f(Ld6j;ILd6j;)F

    move-result p1

    invoke-static {p2, p3, p0}, Lcom/kwai/kcmp/compose/ui/focus/t;->g(Ld6j;ILd6j;)F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method

.method public static final d(Ld6j;ILd6j;)Z
    .locals 4

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/b;->b:Lcom/kwai/kcmp/compose/ui/focus/b$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->d()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->g()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->h()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->a()I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ld6j;->f()F

    move-result p1

    invoke-virtual {p2}, Ld6j;->e()F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    invoke-virtual {p0}, Ld6j;->e()F

    move-result p0

    invoke-virtual {p2}, Ld6j;->f()F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ld6j;->c()F

    move-result p1

    invoke-virtual {p2}, Ld6j;->g()F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    invoke-virtual {p0}, Ld6j;->g()F

    move-result p0

    invoke-virtual {p2}, Ld6j;->c()F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    return v2
.end method

.method public static final e(Ld6j;ILd6j;)Z
    .locals 4

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/b;->b:Lcom/kwai/kcmp/compose/ui/focus/b$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->d()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ld6j;->e()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->f()F

    move-result p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->g()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ld6j;->f()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->e()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->h()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Ld6j;->g()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->c()F

    move-result p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->a()I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ld6j;->c()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->g()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    :goto_0
    return v2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Ld6j;ILd6j;)F
    .locals 2

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/b;->b:Lcom/kwai/kcmp/compose/ui/focus/b$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->d()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ld6j;->e()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->f()F

    move-result p0

    :goto_0
    sub-float/2addr p1, p0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->g()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ld6j;->e()F

    move-result p0

    invoke-virtual {p2}, Ld6j;->f()F

    move-result p1

    :goto_1
    sub-float p1, p0, p1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->h()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ld6j;->g()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->c()F

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->a()I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ld6j;->g()F

    move-result p0

    invoke-virtual {p2}, Ld6j;->c()F

    move-result p1

    goto :goto_1

    :goto_2
    const/4 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(Ld6j;ILd6j;)F
    .locals 2

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/b;->b:Lcom/kwai/kcmp/compose/ui/focus/b$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->d()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ld6j;->e()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->e()F

    move-result p0

    :goto_0
    sub-float/2addr p1, p0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->g()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ld6j;->f()F

    move-result p0

    invoke-virtual {p2}, Ld6j;->f()F

    move-result p1

    :goto_1
    sub-float p1, p0, p1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->h()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ld6j;->g()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->g()F

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->a()I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ld6j;->c()F

    move-result p0

    invoke-virtual {p2}, Ld6j;->c()F

    move-result p1

    goto :goto_1

    :goto_2
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(Ld6j;)Ld6j;
    .locals 4

    new-instance v0, Ld6j;

    invoke-virtual {p0}, Ld6j;->f()F

    move-result v1

    invoke-virtual {p0}, Ld6j;->c()F

    move-result v2

    invoke-virtual {p0}, Ld6j;->f()F

    move-result v3

    invoke-virtual {p0}, Ld6j;->c()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Ld6j;-><init>(FFFF)V

    return-object v0
.end method

.method public static final i(Lm35;Landroidx/compose/runtime/collection/MutableVector;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm35;",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lcom/kwai/kcmp/compose/ui/focus/p;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x400

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v2, 0x10

    new-array v3, v2, [Lcom/kwai/kcmp/compose/ui/h$d;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    invoke-static {v1, p0}, Ln35;->a(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->isNotEmpty()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->y0()I

    move-result v5

    and-int/2addr v5, v0

    if-nez v5, :cond_2

    invoke-static {v1, p0}, Ln35;->a(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$d;)V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v5

    and-int/2addr v5, v0

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p0, :cond_1

    instance-of v7, p0, Lcom/kwai/kcmp/compose/ui/focus/p;

    if-eqz v7, :cond_5

    check-cast p0, Lcom/kwai/kcmp/compose/ui/focus/p;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C0()Z

    move-result v7

    if-eqz v7, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/focus/p;->h1()Lcom/kwai/kcmp/compose/ui/focus/h;

    move-result-object v7

    invoke-interface {v7}, Lcom/kwai/kcmp/compose/ui/focus/h;->h()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/focus/t;->i(Lm35;Landroidx/compose/runtime/collection/MutableVector;)V

    goto :goto_7

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v7

    and-int/2addr v7, v0

    if-eqz v7, :cond_6

    move v7, v3

    goto :goto_3

    :cond_6
    move v7, v4

    :goto_3
    if-eqz v7, :cond_d

    instance-of v7, p0, Ls35;

    if-eqz v7, :cond_d

    move-object v7, p0

    check-cast v7, Ls35;

    invoke-virtual {v7}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v7

    move v8, v4

    :goto_4
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_7

    move v9, v3

    goto :goto_5

    :cond_7
    move v9, v4

    :goto_5
    if-eqz v9, :cond_b

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_8

    move-object p0, v7

    goto :goto_6

    :cond_8
    if-nez v6, :cond_9

    new-instance v6, Landroidx/compose/runtime/collection/MutableVector;

    new-array v9, v2, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v6, v9, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_9
    if-eqz p0, :cond_a

    invoke-virtual {v6, p0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object p0, v5

    :cond_a
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v7

    goto :goto_4

    :cond_c
    if-ne v8, v3, :cond_d

    goto :goto_2

    :cond_d
    :goto_7
    invoke-static {v6}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    goto :goto_2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    goto/16 :goto_1

    :cond_f
    return-void

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(Landroidx/compose/runtime/collection/MutableVector;Ld6j;I)Lcom/kwai/kcmp/compose/ui/focus/p;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lcom/kwai/kcmp/compose/ui/focus/p;",
            ">;",
            "Ld6j;",
            "I)",
            "Lcom/kwai/kcmp/compose/ui/focus/p;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/b;->b:Lcom/kwai/kcmp/compose/ui/focus/b$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->d()I

    move-result v1

    invoke-static {p2, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ld6j;->h()F

    move-result v0

    int-to-float v1, v3

    add-float/2addr v0, v1

    invoke-virtual {p1, v0, v2}, Ld6j;->i(FF)Ld6j;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->g()I

    move-result v1

    invoke-static {p2, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ld6j;->h()F

    move-result v0

    int-to-float v1, v3

    add-float/2addr v0, v1

    neg-float v0, v0

    invoke-virtual {p1, v0, v2}, Ld6j;->i(FF)Ld6j;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->h()I

    move-result v1

    invoke-static {p2, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ld6j;->d()F

    move-result v0

    int-to-float v1, v3

    add-float/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Ld6j;->i(FF)Ld6j;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->a()I

    move-result v0

    invoke-static {p2, v0}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ld6j;->d()F

    move-result v0

    int-to-float v1, v3

    add-float/2addr v0, v1

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, Ld6j;->i(FF)Ld6j;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v2

    if-lez v2, :cond_5

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object p0

    :cond_3
    aget-object v4, p0, v3

    check-cast v4, Lcom/kwai/kcmp/compose/ui/focus/p;

    invoke-static {v4}, Lcom/kwai/kcmp/compose/ui/focus/r;->g(Lcom/kwai/kcmp/compose/ui/focus/p;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v4}, Lcom/kwai/kcmp/compose/ui/focus/r;->d(Lcom/kwai/kcmp/compose/ui/focus/p;)Ld6j;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, Lcom/kwai/kcmp/compose/ui/focus/t;->n(Ld6j;Ld6j;Ld6j;I)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v1, v4

    move-object v0, v5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_3

    :cond_5
    return-object v1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final k(Lcom/kwai/kcmp/compose/ui/focus/p;ILkotlin/jvm/functions/Function1;)Z
    .locals 4
    .param p0    # Lcom/kwai/kcmp/compose/ui/focus/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/focus/p;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/focus/p;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "$this$findChildCorrespondingToFocusEnter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFound"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v1, 0x10

    new-array v1, v1, [Lcom/kwai/kcmp/compose/ui/focus/p;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lcom/kwai/kcmp/compose/ui/focus/t;->i(Lm35;Landroidx/compose/runtime/collection/MutableVector;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v1

    const/4 v3, 0x1

    if-gt v1, v3, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, v2

    :goto_0
    check-cast p0, Lcom/kwai/kcmp/compose/ui/focus/p;

    if-eqz p0, :cond_1

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    sget-object v1, Lcom/kwai/kcmp/compose/ui/focus/b;->b:Lcom/kwai/kcmp/compose/ui/focus/b$a;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->b()I

    move-result v3

    invoke-static {p1, v3}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->g()I

    move-result p1

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->g()I

    move-result v3

    invoke-static {p1, v3}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->a()I

    move-result v3

    invoke-static {p1, v3}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->d()I

    move-result v3

    invoke-static {p1, v3}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->h()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/r;->d(Lcom/kwai/kcmp/compose/ui/focus/p;)Ld6j;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/t;->h(Ld6j;)Ld6j;

    move-result-object p0

    goto :goto_3

    :cond_7
    :goto_2
    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/r;->d(Lcom/kwai/kcmp/compose/ui/focus/p;)Ld6j;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/t;->t(Ld6j;)Ld6j;

    move-result-object p0

    :goto_3
    invoke-static {v0, p0, p1}, Lcom/kwai/kcmp/compose/ui/focus/t;->j(Landroidx/compose/runtime/collection/MutableVector;Ld6j;I)Lcom/kwai/kcmp/compose/ui/focus/p;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_8
    return v2
.end method

.method public static final l(Lcom/kwai/kcmp/compose/ui/focus/p;Ld6j;ILkotlin/jvm/functions/Function1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/focus/p;",
            "Ld6j;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/focus/p;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/ui/focus/t;->s(Lcom/kwai/kcmp/compose/ui/focus/p;Ld6j;ILkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v0, Lxmo;

    invoke-direct {v0, p0, p1, p2, p3}, Lxmo;-><init>(Lcom/kwai/kcmp/compose/ui/focus/p;Ld6j;ILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p2, v0}, Lcom/kwai/kcmp/compose/ui/focus/a;->a(Lcom/kwai/kcmp/compose/ui/focus/p;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final m(Lcom/kwai/kcmp/compose/ui/focus/p;Ld6j;ILkotlin/jvm/functions/Function1;Lx52$a;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "$this$searchBeyondBounds"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/ui/focus/t;->s(Lcom/kwai/kcmp/compose/ui/focus/p;Ld6j;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p4}, Lx52$a;->a()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method

.method public static final n(Ld6j;Ld6j;Ld6j;I)Z
    .locals 5

    invoke-static {p0, p3, p2}, Lcom/kwai/kcmp/compose/ui/focus/t;->o(Ld6j;ILd6j;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    invoke-static {p1, p3, p2}, Lcom/kwai/kcmp/compose/ui/focus/t;->o(Ld6j;ILd6j;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p2, p0, p1, p3}, Lcom/kwai/kcmp/compose/ui/focus/t;->c(Ld6j;Ld6j;Ld6j;I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p2, p1, p0, p3}, Lcom/kwai/kcmp/compose/ui/focus/t;->c(Ld6j;Ld6j;Ld6j;I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p3, p2, p0}, Lcom/kwai/kcmp/compose/ui/focus/t;->r(ILd6j;Ld6j;)J

    move-result-wide v3

    invoke-static {p3, p2, p1}, Lcom/kwai/kcmp/compose/ui/focus/t;->r(ILd6j;Ld6j;)J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-gez p0, :cond_0

    :goto_1
    return v1
.end method

.method public static final o(Ld6j;ILd6j;)Z
    .locals 4

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/b;->b:Lcom/kwai/kcmp/compose/ui/focus/b$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->d()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ld6j;->f()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->f()F

    move-result v0

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_0

    invoke-virtual {p2}, Ld6j;->e()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->f()F

    move-result v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    :cond_0
    invoke-virtual {p2}, Ld6j;->e()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->e()F

    move-result p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    move v2, v3

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->g()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Ld6j;->e()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->e()F

    move-result v0

    cmpg-float p1, p1, v0

    if-ltz p1, :cond_3

    invoke-virtual {p2}, Ld6j;->f()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->e()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    :cond_3
    invoke-virtual {p2}, Ld6j;->f()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->f()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->h()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Ld6j;->c()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->c()F

    move-result v0

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_5

    invoke-virtual {p2}, Ld6j;->g()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->c()F

    move-result v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    :cond_5
    invoke-virtual {p2}, Ld6j;->g()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->g()F

    move-result p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->a()I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Ld6j;->g()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->g()F

    move-result v0

    cmpg-float p1, p1, v0

    if-ltz p1, :cond_7

    invoke-virtual {p2}, Ld6j;->c()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->g()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    :cond_7
    invoke-virtual {p2}, Ld6j;->c()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->c()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_1

    :goto_0
    return v2

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final p(Ld6j;ILd6j;)F
    .locals 2

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/b;->b:Lcom/kwai/kcmp/compose/ui/focus/b$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->d()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ld6j;->e()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->f()F

    move-result p0

    :goto_0
    sub-float/2addr p1, p0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->g()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ld6j;->e()F

    move-result p0

    invoke-virtual {p2}, Ld6j;->f()F

    move-result p1

    :goto_1
    sub-float p1, p0, p1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->h()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ld6j;->g()F

    move-result p1

    invoke-virtual {p0}, Ld6j;->c()F

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->a()I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ld6j;->g()F

    move-result p0

    invoke-virtual {p2}, Ld6j;->c()F

    move-result p1

    goto :goto_1

    :goto_2
    const/4 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final q(Ld6j;ILd6j;)F
    .locals 3

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/b;->b:Lcom/kwai/kcmp/compose/ui/focus/b$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->d()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->g()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->h()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->a()I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p2}, Ld6j;->e()F

    move-result p1

    invoke-virtual {p2}, Ld6j;->h()F

    move-result p2

    int-to-float v0, v2

    div-float/2addr p2, v0

    add-float/2addr p1, p2

    invoke-virtual {p0}, Ld6j;->e()F

    move-result p2

    invoke-virtual {p0}, Ld6j;->h()F

    move-result p0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p2}, Ld6j;->g()F

    move-result p1

    invoke-virtual {p2}, Ld6j;->d()F

    move-result p2

    int-to-float v0, v2

    div-float/2addr p2, v0

    add-float/2addr p1, p2

    invoke-virtual {p0}, Ld6j;->g()F

    move-result p2

    invoke-virtual {p0}, Ld6j;->d()F

    move-result p0

    :goto_2
    div-float/2addr p0, v0

    add-float/2addr p2, p0

    sub-float/2addr p1, p2

    return p1
.end method

.method public static final r(ILd6j;Ld6j;)J
    .locals 4

    invoke-static {p2, p0, p1}, Lcom/kwai/kcmp/compose/ui/focus/t;->p(Ld6j;ILd6j;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-long v0, v0

    invoke-static {p2, p0, p1}, Lcom/kwai/kcmp/compose/ui/focus/t;->q(Ld6j;ILd6j;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-long p0, p0

    const/16 p2, 0xd

    int-to-long v2, p2

    mul-long/2addr v2, v0

    mul-long/2addr v2, v0

    mul-long/2addr p0, p0

    add-long/2addr v2, p0

    return-wide v2
.end method

.method public static final s(Lcom/kwai/kcmp/compose/ui/focus/p;Ld6j;ILkotlin/jvm/functions/Function1;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/focus/p;",
            "Ld6j;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/focus/p;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v1, 0x10

    new-array v2, v1, [Lcom/kwai/kcmp/compose/ui/focus/p;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    const/16 v2, 0x400

    invoke-static {v2}, Ls4g;->a(I)I

    move-result v2

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    new-array v5, v1, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v4, v5, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    invoke-static {v4, p0}, Ln35;->a(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->isNotEmpty()Z

    move-result p0

    const/4 v5, 0x1

    if-eqz p0, :cond_d

    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    sub-int/2addr p0, v5

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->y0()I

    move-result v6

    and-int/2addr v6, v2

    if-nez v6, :cond_2

    invoke-static {v4, p0}, Ln35;->a(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$d;)V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v6

    and-int/2addr v6, v2

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_2
    if-eqz p0, :cond_1

    instance-of v8, p0, Lcom/kwai/kcmp/compose/ui/focus/p;

    if-eqz v8, :cond_3

    check-cast p0, Lcom/kwai/kcmp/compose/ui/focus/p;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v8

    and-int/2addr v8, v2

    if-eqz v8, :cond_4

    move v8, v5

    goto :goto_3

    :cond_4
    move v8, v3

    :goto_3
    if-eqz v8, :cond_b

    instance-of v8, p0, Ls35;

    if-eqz v8, :cond_b

    move-object v8, p0

    check-cast v8, Ls35;

    invoke-virtual {v8}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v8

    move v9, v3

    :goto_4
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v10

    and-int/2addr v10, v2

    if-eqz v10, :cond_5

    move v10, v5

    goto :goto_5

    :cond_5
    move v10, v3

    :goto_5
    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_6

    move-object p0, v8

    goto :goto_6

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Landroidx/compose/runtime/collection/MutableVector;

    new-array v10, v1, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v7, v10, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {v7, p0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object p0, v6

    :cond_8
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_6
    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v8

    goto :goto_4

    :cond_a
    if-ne v9, v5, :cond_b

    goto :goto_2

    :cond_b
    :goto_7
    invoke-static {v7}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    goto :goto_1

    :cond_d
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->isNotEmpty()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {v0, p1, p2}, Lcom/kwai/kcmp/compose/ui/focus/t;->j(Landroidx/compose/runtime/collection/MutableVector;Ld6j;I)Lcom/kwai/kcmp/compose/ui/focus/p;

    move-result-object p0

    if-nez p0, :cond_e

    return v3

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/focus/p;->h1()Lcom/kwai/kcmp/compose/ui/focus/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/kcmp/compose/ui/focus/h;->h()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_f
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/ui/focus/t;->l(Lcom/kwai/kcmp/compose/ui/focus/p;Ld6j;ILkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_10

    return v5

    :cond_10
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/MutableVector;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    return v3

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final t(Ld6j;)Ld6j;
    .locals 4

    new-instance v0, Ld6j;

    invoke-virtual {p0}, Ld6j;->e()F

    move-result v1

    invoke-virtual {p0}, Ld6j;->g()F

    move-result v2

    invoke-virtual {p0}, Ld6j;->e()F

    move-result v3

    invoke-virtual {p0}, Ld6j;->g()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Ld6j;-><init>(FFFF)V

    return-object v0
.end method

.method public static final u(Lcom/kwai/kcmp/compose/ui/focus/p;ILd6j;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 8
    .param p0    # Lcom/kwai/kcmp/compose/ui/focus/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld6j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/focus/p;",
            "I",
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

    const-string v0, "$this$twoDimensionalFocusSearch"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFound"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/focus/p;->k1()Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/focus/t$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/focus/p;->h1()Lcom/kwai/kcmp/compose/ui/focus/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/focus/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-static {p0, p1, p3}, Lcom/kwai/kcmp/compose/ui/focus/t;->k(Lcom/kwai/kcmp/compose/ui/focus/p;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p2, p1, p3}, Lcom/kwai/kcmp/compose/ui/focus/t;->s(Lcom/kwai/kcmp/compose/ui/focus/p;Ld6j;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    invoke-static {p0, p1, p3}, Lcom/kwai/kcmp/compose/ui/focus/t;->k(Lcom/kwai/kcmp/compose/ui/focus/p;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/r;->f(Lcom/kwai/kcmp/compose/ui/focus/p;)Lcom/kwai/kcmp/compose/ui/focus/p;

    move-result-object v0

    const-string v6, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/p;->k1()Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v1, v1, v7

    if-eq v1, v5, :cond_8

    if-eq v1, v4, :cond_6

    if-eq v1, v3, :cond_6

    if-eq v1, v2, :cond_5

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    if-nez p2, :cond_7

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/focus/r;->d(Lcom/kwai/kcmp/compose/ui/focus/p;)Ld6j;

    move-result-object p2

    :cond_7
    invoke-static {p0, p2, p1, p3}, Lcom/kwai/kcmp/compose/ui/focus/t;->l(Lcom/kwai/kcmp/compose/ui/focus/p;Ld6j;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/kcmp/compose/ui/focus/t;->u(Lcom/kwai/kcmp/compose/ui/focus/p;ILd6j;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return-object v1

    :cond_9
    if-nez p2, :cond_a

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/focus/t;->b(Lcom/kwai/kcmp/compose/ui/focus/p;)Lcom/kwai/kcmp/compose/ui/focus/p;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/kcmp/compose/ui/focus/r;->d(Lcom/kwai/kcmp/compose/ui/focus/p;)Ld6j;

    move-result-object p2

    :cond_a
    invoke-static {p0, p2, p1, p3}, Lcom/kwai/kcmp/compose/ui/focus/t;->l(Lcom/kwai/kcmp/compose/ui/focus/p;Ld6j;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
