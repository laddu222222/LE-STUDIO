.class public final Lbk7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbk7$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFocusEventModifierNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusEventModifierNode.kt\ncom/kwai/kcmp/compose/ui/focus/FocusEventModifierNodeKt\n+ 2 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n+ 3 DelegatableNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatableNodeKt\n+ 4 Modifier.kt\ncom/kwai/kcmp/compose/ui/Modifier$Node\n+ 5 DelegatingNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatingNode\n+ 6 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 8 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,71:1\n91#2:72\n95#2:182\n91#2:183\n302#3:73\n431#3,6:74\n441#3,2:81\n443#3,8:86\n451#3,9:97\n460#3,8:109\n303#3:117\n136#3:118\n137#3,8:120\n145#3,9:129\n431#3,37:138\n154#3,6:175\n304#3:181\n261#3,2:184\n61#3:186\n62#3,8:188\n263#3:196\n264#3,2:198\n431#3,12:200\n443#3,8:215\n451#3,9:226\n460#3,8:238\n267#3:246\n71#3,7:247\n268#3:254\n254#4:80\n254#4:197\n244#5,3:83\n247#5,3:106\n244#5,3:212\n247#5,3:235\n1208#6:94\n1187#6,2:95\n1208#6:223\n1187#6,2:224\n1#7:119\n1#7:187\n48#8:128\n*S KotlinDebug\n*F\n+ 1 FocusEventModifierNode.kt\ncom/kwai/kcmp/compose/ui/focus/FocusEventModifierNodeKt\n*L\n47#1:72\n66#1:182\n66#1:183\n47#1:73\n47#1:74,6\n47#1:81,2\n47#1:86,8\n47#1:97,9\n47#1:109,8\n47#1:117\n47#1:118\n47#1:120,8\n47#1:129,9\n47#1:138,37\n47#1:175,6\n47#1:181\n66#1:184,2\n66#1:186\n66#1:188,8\n66#1:196\n66#1:198,2\n66#1:200,12\n66#1:215,8\n66#1:226,9\n66#1:238,8\n66#1:246\n66#1:247,7\n66#1:254\n47#1:80\n66#1:197\n47#1:83,3\n47#1:106,3\n66#1:212,3\n66#1:235,3\n47#1:94\n47#1:95,2\n66#1:223\n66#1:224,2\n47#1:119\n66#1:187\n47#1:128\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lak7;)Lok7;
    .locals 13
    .param p0    # Lak7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x400

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_b

    instance-of v10, v1, Lcom/kwai/kcmp/compose/ui/focus/p;

    if-eqz v10, :cond_2

    check-cast v1, Lcom/kwai/kcmp/compose/ui/focus/p;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/focus/p;->k1()Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    move-result-object v1

    sget-object v7, Lbk7$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    if-eq v7, v9, :cond_1

    if-eq v7, v6, :cond_1

    if-eq v7, v5, :cond_1

    if-ne v7, v4, :cond_0

    goto :goto_5

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v4

    and-int/2addr v4, v0

    if-eqz v4, :cond_3

    move v4, v9

    goto :goto_1

    :cond_3
    move v4, v8

    :goto_1
    if-eqz v4, :cond_a

    instance-of v4, v1, Ls35;

    if-eqz v4, :cond_a

    move-object v4, v1

    check-cast v4, Ls35;

    invoke-virtual {v4}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v4

    move v5, v8

    :goto_2
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_4

    move v6, v9

    goto :goto_3

    :cond_4
    move v6, v8

    :goto_3
    if-eqz v6, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v9, :cond_5

    move-object v1, v4

    goto :goto_4

    :cond_5
    if-nez v3, :cond_6

    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    new-array v6, v7, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v3, v6, v8}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object v1, v2

    :cond_7
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-ne v5, v9, :cond_a

    goto :goto_0

    :cond_a
    :goto_5
    invoke-static {v3}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    goto :goto_0

    :cond_b
    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    new-array v3, v7, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v1, v3, v8}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    invoke-static {v1, p0}, Ln35;->a(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$d;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->isNotEmpty()Z

    move-result p0

    if-eqz p0, :cond_1b

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    sub-int/2addr p0, v9

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->y0()I

    move-result v3

    and-int/2addr v3, v0

    if-nez v3, :cond_e

    invoke-static {v1, p0}, Ln35;->a(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$d;)V

    goto :goto_6

    :cond_e
    :goto_7
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_1a

    move-object v3, v2

    :goto_8
    if-eqz p0, :cond_d

    instance-of v10, p0, Lcom/kwai/kcmp/compose/ui/focus/p;

    if-eqz v10, :cond_11

    check-cast p0, Lcom/kwai/kcmp/compose/ui/focus/p;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/focus/p;->k1()Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    move-result-object p0

    sget-object v10, Lbk7$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    if-eq v10, v9, :cond_10

    if-eq v10, v6, :cond_10

    if-eq v10, v5, :cond_10

    if-ne v10, v4, :cond_f

    goto :goto_d

    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_10
    return-object p0

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v10

    and-int/2addr v10, v0

    if-eqz v10, :cond_12

    move v10, v9

    goto :goto_9

    :cond_12
    move v10, v8

    :goto_9
    if-eqz v10, :cond_19

    instance-of v10, p0, Ls35;

    if-eqz v10, :cond_19

    move-object v10, p0

    check-cast v10, Ls35;

    invoke-virtual {v10}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v10

    move v11, v8

    :goto_a
    if-eqz v10, :cond_18

    invoke-virtual {v10}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v12

    and-int/2addr v12, v0

    if-eqz v12, :cond_13

    move v12, v9

    goto :goto_b

    :cond_13
    move v12, v8

    :goto_b
    if-eqz v12, :cond_17

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_14

    move-object p0, v10

    goto :goto_c

    :cond_14
    if-nez v3, :cond_15

    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    new-array v12, v7, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v3, v12, v8}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_15
    if-eqz p0, :cond_16

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    :cond_16
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_c
    invoke-virtual {v10}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v10

    goto :goto_a

    :cond_18
    if-ne v11, v9, :cond_19

    goto :goto_8

    :cond_19
    :goto_d
    invoke-static {v3}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    goto :goto_8

    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    goto :goto_7

    :cond_1b
    sget-object p0, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;->Inactive:Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    return-object p0

    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lak7;)V
    .locals 1
    .param p0    # Lak7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ln35;->k(Lm35;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/u0;->o()Ldk7;

    move-result-object v0

    invoke-interface {v0, p0}, Ldk7;->a(Lak7;)V

    return-void
.end method

.method public static final c(Lcom/kwai/kcmp/compose/ui/focus/p;)V
    .locals 13
    .param p0    # Lcom/kwai/kcmp/compose/ui/focus/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1000

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    const/16 v1, 0x400

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v2

    or-int v3, v0, v1

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v4

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d0()Lcom/kwai/kcmp/compose/ui/node/o0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/node/o0;->k()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/h$d;->y0()I

    move-result v5

    and-int/2addr v5, v3

    const/4 v6, 0x0

    if-eqz v5, :cond_d

    :goto_1
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v5

    and-int/2addr v5, v3

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v4, v2, :cond_1

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v8

    and-int/2addr v8, v1

    if-eqz v8, :cond_0

    move v8, v7

    goto :goto_2

    :cond_0
    move v8, v5

    :goto_2
    if-nez v8, :cond_f

    :cond_1
    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v8

    and-int/2addr v8, v0

    if-eqz v8, :cond_2

    move v8, v7

    goto :goto_3

    :cond_2
    move v8, v5

    :goto_3
    if-eqz v8, :cond_c

    move-object v8, v4

    move-object v9, v6

    :goto_4
    if-eqz v8, :cond_c

    instance-of v10, v8, Lak7;

    if-eqz v10, :cond_3

    check-cast v8, Lak7;

    invoke-static {v8}, Lbk7;->a(Lak7;)Lok7;

    move-result-object v10

    invoke-interface {v8, v10}, Lak7;->o0(Lok7;)V

    goto :goto_9

    :cond_3
    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v10

    and-int/2addr v10, v0

    if-eqz v10, :cond_4

    move v10, v7

    goto :goto_5

    :cond_4
    move v10, v5

    :goto_5
    if-eqz v10, :cond_b

    instance-of v10, v8, Ls35;

    if-eqz v10, :cond_b

    move-object v10, v8

    check-cast v10, Ls35;

    invoke-virtual {v10}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v10

    move v11, v5

    :goto_6
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v12

    and-int/2addr v12, v0

    if-eqz v12, :cond_5

    move v12, v7

    goto :goto_7

    :cond_5
    move v12, v5

    :goto_7
    if-eqz v12, :cond_9

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v7, :cond_6

    move-object v8, v10

    goto :goto_8

    :cond_6
    if-nez v9, :cond_7

    const/16 v9, 0x10

    new-instance v12, Landroidx/compose/runtime/collection/MutableVector;

    new-array v9, v9, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v12, v9, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    move-object v9, v12

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object v8, v6

    :cond_8
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_8
    invoke-virtual {v10}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v10

    goto :goto_6

    :cond_a
    if-ne v11, v7, :cond_b

    goto :goto_4

    :cond_b
    :goto_9
    invoke-static {v9}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v8

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/h$d;->F0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v4

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d0()Lcom/kwai/kcmp/compose/ui/node/o0;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/node/o0;->o()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v4

    goto/16 :goto_0

    :cond_e
    move-object v4, v6

    goto/16 :goto_0

    :cond_f
    return-void

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
