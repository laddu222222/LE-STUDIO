.class public final Lcom/kwai/kcmp/compose/ui/focus/a;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBeyondBoundsLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BeyondBoundsLayout.kt\ncom/kwai/kcmp/compose/ui/focus/BeyondBoundsLayoutKt\n+ 2 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n+ 3 DelegatableNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatableNodeKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Modifier.kt\ncom/kwai/kcmp/compose/ui/Modifier$Node\n+ 6 DelegatingNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatingNode\n+ 7 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n*L\n1#1,58:1\n91#2:59\n282#3:60\n250#3,5:61\n61#3:66\n62#3,8:68\n431#3,5:76\n283#3:81\n436#3:82\n441#3,2:84\n443#3,8:89\n451#3,9:100\n460#3,8:112\n71#3,7:120\n285#3:127\n1#4:67\n254#5:83\n244#6,3:86\n247#6,3:109\n1208#7:97\n1187#7,2:98\n*S KotlinDebug\n*F\n+ 1 BeyondBoundsLayout.kt\ncom/kwai/kcmp/compose/ui/focus/BeyondBoundsLayoutKt\n*L\n39#1:59\n39#1:60\n39#1:61,5\n39#1:66\n39#1:68,8\n39#1:76,5\n39#1:81\n39#1:82\n39#1:84,2\n39#1:89,8\n39#1:100,9\n39#1:112,8\n39#1:120,7\n39#1:127\n39#1:67\n39#1:83\n39#1:86,3\n39#1:109,3\n39#1:97\n39#1:98,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/kcmp/compose/ui/focus/p;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/kcmp/compose/ui/focus/p;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lx52$a;",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "$this$searchBeyondBounds"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x400

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->F0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d0()Lcom/kwai/kcmp/compose/ui/node/o0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/node/o0;->k()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/h$d;->y0()I

    move-result v4

    and-int/2addr v4, v0

    if-eqz v4, :cond_a

    :goto_1
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v4

    and-int/2addr v4, v0

    if-eqz v4, :cond_9

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, Lcom/kwai/kcmp/compose/ui/focus/p;

    if-eqz v6, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v6

    and-int/2addr v6, v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    move v6, v8

    goto :goto_3

    :cond_1
    move v6, v7

    :goto_3
    if-eqz v6, :cond_8

    instance-of v6, v4, Ls35;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Ls35;

    invoke-virtual {v6}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v6

    move v9, v7

    :goto_4
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v10

    and-int/2addr v10, v0

    if-eqz v10, :cond_2

    move v10, v8

    goto :goto_5

    :cond_2
    move v10, v7

    :goto_5
    if-eqz v10, :cond_6

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v8, :cond_3

    move-object v4, v6

    goto :goto_6

    :cond_3
    if-nez v5, :cond_4

    const/16 v5, 0x10

    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    new-array v5, v5, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v10, v5, v7}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    move-object v5, v10

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_6
    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v6

    goto :goto_4

    :cond_7
    if-ne v9, v8, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v5}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v4

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->F0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d0()Lcom/kwai/kcmp/compose/ui/node/o0;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/o0;->o()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    move-object v1, v3

    goto/16 :goto_0

    :cond_c
    move-object v4, v3

    :goto_7
    check-cast v4, Lcom/kwai/kcmp/compose/ui/focus/p;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/focus/p;->i1()Lx52;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/focus/p;->i1()Lx52;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v3

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/focus/p;->i1()Lx52;

    move-result-object p0

    if-eqz p0, :cond_14

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/b;->b:Lcom/kwai/kcmp/compose/ui/focus/b$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->h()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object p1, Lx52$b;->b:Lx52$b$a;

    invoke-virtual {p1}, Lx52$b$a;->a()I

    move-result p1

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->a()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object p1, Lx52$b;->b:Lx52$b$a;

    invoke-virtual {p1}, Lx52$b$a;->d()I

    move-result p1

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->d()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object p1, Lx52$b;->b:Lx52$b$a;

    invoke-virtual {p1}, Lx52$b$a;->e()I

    move-result p1

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->g()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object p1, Lx52$b;->b:Lx52$b$a;

    invoke-virtual {p1}, Lx52$b$a;->f()I

    move-result p1

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->e()I

    move-result v1

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object p1, Lx52$b;->b:Lx52$b$a;

    invoke-virtual {p1}, Lx52$b$a;->b()I

    move-result p1

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->f()I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result p1

    if-eqz p1, :cond_13

    sget-object p1, Lx52$b;->b:Lx52$b$a;

    invoke-virtual {p1}, Lx52$b$a;->c()I

    move-result p1

    :goto_8
    invoke-interface {p0, p1, p2}, Lx52;->i(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_9

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported direction for beyond bounds layout"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    :goto_9
    return-object v3

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
