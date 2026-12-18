.class public final Lt4g;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNodeKind.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/NodeKindKt\n+ 2 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n+ 3 ObjectIntMap.kt\nandroidx/collection/MutableObjectIntMap\n+ 4 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/internal/InlineClassHelperKt\n+ 5 DelegatingNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatingNode\n+ 6 DelegatableNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatableNodeKt\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 8 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 9 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 10 Modifier.kt\ncom/kwai/kcmp/compose/ui/Modifier$Node\n*L\n1#1,368:1\n53#1:372\n53#1:374\n53#1:376\n53#1:378\n53#1:380\n53#1:382\n53#1:384\n53#1:386\n53#1:394\n53#1:396\n53#1:398\n53#1:400\n53#1:402\n53#1:404\n53#1:406\n53#1:408\n53#1:410\n53#1:412\n53#1:414\n53#1:416\n53#1:418\n53#1:420\n53#1:422\n56#1:444\n56#1:447\n56#1:449\n56#1:451\n56#1:453\n56#1:455\n56#1:457\n56#1:459\n56#1:461\n85#2:369\n71#2:370\n73#2:371\n75#2:373\n77#2:375\n79#2:377\n81#2:379\n87#2:381\n83#2:383\n85#2:385\n71#2:392\n73#2:393\n75#2:395\n77#2:397\n79#2:399\n81#2:401\n83#2:403\n85#2:405\n87#2:407\n89#2:409\n91#2:411\n93#2:413\n95#2:415\n102#2:417\n107#2:419\n111#2:421\n73#2:443\n73#2:445\n85#2:446\n87#2:448\n75#2:450\n77#2:452\n83#2:454\n91#2:456\n93#2:458\n95#2:460\n91#2:462\n744#3,5:387\n749#3,2:423\n45#4,4:425\n45#4,4:429\n45#4,4:433\n244#5,6:437\n244#5,3:496\n247#5,3:516\n244#5,6:533\n296#6:463\n136#6:464\n137#6:466\n138#6,7:470\n145#6,9:478\n431#6,6:487\n441#6,2:494\n443#6,17:499\n460#6,8:519\n154#6,6:527\n1#7:465\n1208#8:467\n1187#8,2:468\n48#9:477\n254#10:493\n*S KotlinDebug\n*F\n+ 1 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/NodeKindKt\n*L\n118#1:372\n121#1:374\n124#1:376\n127#1:378\n133#1:380\n144#1:382\n147#1:384\n153#1:386\n172#1:394\n175#1:396\n178#1:398\n181#1:400\n184#1:402\n187#1:404\n190#1:406\n193#1:408\n196#1:410\n199#1:412\n202#1:414\n205#1:416\n214#1:418\n220#1:420\n223#1:422\n272#1:444\n279#1:447\n286#1:449\n293#1:451\n296#1:453\n299#1:455\n302#1:457\n311#1:459\n320#1:461\n63#1:369\n116#1:370\n118#1:371\n121#1:373\n124#1:375\n127#1:377\n133#1:379\n144#1:381\n147#1:383\n153#1:385\n170#1:392\n172#1:393\n175#1:395\n178#1:397\n181#1:399\n184#1:401\n187#1:403\n190#1:405\n193#1:407\n196#1:409\n199#1:411\n202#1:413\n205#1:415\n214#1:417\n220#1:419\n223#1:421\n272#1:443\n275#1:445\n279#1:446\n286#1:448\n293#1:450\n296#1:452\n299#1:454\n302#1:456\n311#1:458\n320#1:460\n326#1:462\n169#1:387,5\n169#1:423,2\n237#1:425,4\n242#1:429,4\n247#1:433,4\n259#1:437,6\n326#1:496,3\n326#1:516,3\n360#1:533,6\n326#1:463\n326#1:464\n326#1:466\n326#1:470,7\n326#1:478,9\n326#1:487,6\n326#1:494,2\n326#1:499,17\n326#1:519,8\n326#1:527,6\n326#1:465\n326#1:467\n326#1:468,2\n326#1:477\n326#1:493\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Landroidx/collection/MutableObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroidx/collection/ObjectIntMapKt;->mutableObjectIntMapOf()Landroidx/collection/MutableObjectIntMap;

    move-result-object v0

    sput-object v0, Lt4g;->a:Landroidx/collection/MutableObjectIntMap;

    return-void
.end method

.method public static final a(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/h$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v0}, Ltr9;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lt4g;->b(Lcom/kwai/kcmp/compose/ui/h$d;II)V

    return-void
.end method

.method public static final b(Lcom/kwai/kcmp/compose/ui/h$d;II)V
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/h$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ls35;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ls35;

    invoke-virtual {v0}, Ls35;->d1()I

    move-result v1

    and-int/2addr v1, p1

    invoke-static {p0, v1, p2}, Lt4g;->c(Lcom/kwai/kcmp/compose/ui/h$d;II)V

    invoke-virtual {v0}, Ls35;->d1()I

    move-result p0

    not-int p0, p0

    and-int/2addr p0, p1

    invoke-virtual {v0}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1, p0, p2}, Lt4g;->b(Lcom/kwai/kcmp/compose/ui/h$d;II)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v0

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Lt4g;->c(Lcom/kwai/kcmp/compose/ui/h$d;II)V

    :cond_1
    return-void
.end method

.method public static final c(Lcom/kwai/kcmp/compose/ui/h$d;II)V
    .locals 5

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->G0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v1

    and-int/2addr v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    instance-of v1, p0, Licc;

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Licc;

    invoke-static {v1}, Llcc;->b(Licc;)V

    if-ne p2, v0, :cond_2

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v1

    invoke-static {p0, v1}, Ln35;->h(Lm35;I)Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/s0;->j2()V

    :cond_2
    const/16 v1, 0x80

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    if-eqz v1, :cond_4

    instance-of v1, p0, Lsbc;

    if-eqz v1, :cond_4

    if-eq p2, v0, :cond_4

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->w0()V

    :cond_4
    const/16 v1, 0x100

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_2
    if-eqz v1, :cond_6

    instance-of v1, p0, Lu38;

    if-eqz v1, :cond_6

    if-eq p2, v0, :cond_6

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x0()V

    :cond_6
    const/4 v1, 0x4

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_7

    move v1, v2

    goto :goto_3

    :cond_7
    move v1, v3

    :goto_3
    if-eqz v1, :cond_8

    instance-of v1, p0, Lcom/kwai/kcmp/compose/ui/node/l;

    if-eqz v1, :cond_8

    move-object v1, p0

    check-cast v1, Lcom/kwai/kcmp/compose/ui/node/l;

    invoke-static {v1}, Lpm5;->a(Lcom/kwai/kcmp/compose/ui/node/l;)V

    :cond_8
    const/16 v1, 0x8

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_4

    :cond_9
    move v1, v3

    :goto_4
    if-eqz v1, :cond_a

    instance-of v1, p0, Lcom/kwai/kcmp/compose/ui/node/g1;

    if-eqz v1, :cond_a

    move-object v1, p0

    check-cast v1, Lcom/kwai/kcmp/compose/ui/node/g1;

    invoke-static {v1}, Lddk;->a(Lcom/kwai/kcmp/compose/ui/node/g1;)V

    :cond_a
    const/16 v1, 0x40

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_b

    move v1, v2

    goto :goto_5

    :cond_b
    move v1, v3

    :goto_5
    if-eqz v1, :cond_c

    instance-of v1, p0, Luvg;

    if-eqz v1, :cond_c

    move-object v1, p0

    check-cast v1, Luvg;

    invoke-static {v1}, Lvvg;->a(Luvg;)V

    :cond_c
    const/16 v1, 0x400

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_d

    move v1, v2

    goto :goto_6

    :cond_d
    move v1, v3

    :goto_6
    if-eqz v1, :cond_f

    instance-of v1, p0, Lcom/kwai/kcmp/compose/ui/focus/p;

    if-eqz v1, :cond_f

    if-ne p2, v0, :cond_e

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->N0()V

    goto :goto_7

    :cond_e
    invoke-static {p0}, Ln35;->k(Lm35;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/kcmp/compose/ui/node/u0;->o()Ldk7;

    move-result-object v1

    move-object v4, p0

    check-cast v4, Lcom/kwai/kcmp/compose/ui/focus/p;

    invoke-interface {v1, v4}, Ldk7;->e(Lcom/kwai/kcmp/compose/ui/focus/p;)V

    :cond_f
    :goto_7
    const/16 v1, 0x800

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_10

    move v1, v2

    goto :goto_8

    :cond_10
    move v1, v3

    :goto_8
    if-eqz v1, :cond_12

    instance-of v1, p0, Ljk7;

    if-eqz v1, :cond_12

    move-object v1, p0

    check-cast v1, Ljk7;

    invoke-static {v1}, Lt4g;->l(Ljk7;)Z

    move-result v4

    if-eqz v4, :cond_12

    if-ne p2, v0, :cond_11

    invoke-static {v1}, Lt4g;->k(Ljk7;)V

    goto :goto_9

    :cond_11
    invoke-static {v1}, Lkk7;->a(Ljk7;)V

    :cond_12
    :goto_9
    const/16 p2, 0x1000

    invoke-static {p2}, Ls4g;->a(I)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_13

    goto :goto_a

    :cond_13
    move v2, v3

    :goto_a
    if-eqz v2, :cond_14

    instance-of p1, p0, Lak7;

    if-eqz p1, :cond_14

    check-cast p0, Lak7;

    invoke-static {p0}, Lbk7;->b(Lak7;)V

    :cond_14
    return-void
.end method

.method public static final d(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/h$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {v0}, Ltr9;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lt4g;->b(Lcom/kwai/kcmp/compose/ui/h$d;II)V

    return-void
.end method

.method public static final e(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/h$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, Ltr9;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lt4g;->b(Lcom/kwai/kcmp/compose/ui/h$d;II)V

    return-void
.end method

.method public static final f(Lcom/kwai/kcmp/compose/ui/h$c;)I
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/h$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "element"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    instance-of v1, p0, Lhcc;

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    instance-of v1, p0, Lom5;

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    instance-of v1, p0, Lbdk;

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    instance-of v1, p0, Lsth;

    if-eqz v1, :cond_3

    const/16 v1, 0x10

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    instance-of v1, p0, Lohe;

    if-nez v1, :cond_4

    instance-of v1, p0, Lvhe;

    if-eqz v1, :cond_5

    :cond_4
    const/16 v1, 0x20

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    instance-of v1, p0, Lzfg;

    if-eqz v1, :cond_6

    const/16 v1, 0x100

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_6
    instance-of v1, p0, Ltvg;

    if-eqz v1, :cond_7

    const/16 v1, 0x40

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_7
    instance-of v1, p0, Lphg;

    if-nez v1, :cond_8

    instance-of p0, p0, Lfig;

    if-eqz p0, :cond_9

    :cond_8
    const/16 p0, 0x80

    invoke-static {p0}, Ls4g;->a(I)I

    move-result p0

    or-int/2addr v0, p0

    :cond_9
    return v0
.end method

.method public static final g(Lcom/kwai/kcmp/compose/ui/h$d;)I
    .locals 4
    .param p0    # Lcom/kwai/kcmp/compose/ui/h$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lt4g;->a:Landroidx/collection/MutableObjectIntMap;

    invoke-static {p0}, Lt4g;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/ObjectIntMap;->findKeyIndex(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v0, Landroidx/collection/ObjectIntMap;->values:[I

    aget p0, p0, v2

    goto/16 :goto_1

    :cond_1
    const/4 v2, 0x1

    invoke-static {v2}, Ls4g;->a(I)I

    move-result v2

    instance-of v3, p0, Licc;

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    invoke-static {v3}, Ls4g;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    instance-of v3, p0, Lcom/kwai/kcmp/compose/ui/node/l;

    if-eqz v3, :cond_3

    const/4 v3, 0x4

    invoke-static {v3}, Ls4g;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    instance-of v3, p0, Lcom/kwai/kcmp/compose/ui/node/g1;

    if-eqz v3, :cond_4

    const/16 v3, 0x8

    invoke-static {v3}, Ls4g;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    instance-of v3, p0, Lcom/kwai/kcmp/compose/ui/node/d1;

    if-eqz v3, :cond_5

    const/16 v3, 0x10

    invoke-static {v3}, Ls4g;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    instance-of v3, p0, Lthe;

    if-eqz v3, :cond_6

    const/16 v3, 0x20

    invoke-static {v3}, Ls4g;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_6
    instance-of v3, p0, Luvg;

    if-eqz v3, :cond_7

    const/16 v3, 0x40

    invoke-static {v3}, Ls4g;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_7
    instance-of v3, p0, Lsbc;

    if-eqz v3, :cond_8

    const/16 v3, 0x80

    invoke-static {v3}, Ls4g;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_8
    instance-of v3, p0, Lu38;

    if-eqz v3, :cond_9

    const/16 v3, 0x100

    invoke-static {v3}, Ls4g;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_9
    instance-of v3, p0, Lcom/kwai/kcmp/compose/ui/layout/a;

    if-eqz v3, :cond_a

    const/16 v3, 0x200

    invoke-static {v3}, Ls4g;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_a
    instance-of v3, p0, Lcom/kwai/kcmp/compose/ui/focus/p;

    if-eqz v3, :cond_b

    const/16 v3, 0x400

    invoke-static {v3}, Ls4g;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_b
    instance-of v3, p0, Ljk7;

    if-eqz v3, :cond_c

    const/16 v3, 0x800

    invoke-static {v3}, Ls4g;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_c
    instance-of v3, p0, Lak7;

    if-eqz v3, :cond_d

    const/16 v3, 0x1000

    invoke-static {v3}, Ls4g;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_d
    instance-of v3, p0, Lmu3;

    if-eqz v3, :cond_e

    const v3, 0x8000

    invoke-static {v3}, Ls4g;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_e
    instance-of v3, p0, Lqjo;

    if-eqz v3, :cond_f

    const/high16 v3, 0x40000

    invoke-static {v3}, Ls4g;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_f
    instance-of p0, p0, Lejg;

    if-eqz p0, :cond_10

    const/high16 p0, 0x80000

    invoke-static {p0}, Ls4g;->a(I)I

    move-result p0

    or-int/2addr p0, v2

    goto :goto_0

    :cond_10
    move p0, v2

    :goto_0
    invoke-virtual {v0, v1, p0}, Landroidx/collection/MutableObjectIntMap;->set(Ljava/lang/Object;I)V

    :goto_1
    return p0
.end method

.method public static final h(Lcom/kwai/kcmp/compose/ui/h$d;)I
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/h$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ls35;

    if-eqz v0, :cond_0

    check-cast p0, Ls35;

    invoke-virtual {p0}, Ls35;->d1()I

    move-result v0

    invoke-virtual {p0}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lt4g;->h(Lcom/kwai/kcmp/compose/ui/h$d;)I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lt4g;->g(Lcom/kwai/kcmp/compose/ui/h$d;)I

    move-result v0

    :cond_1
    return v0
.end method

.method public static final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object p0

    return-object p0
.end method

.method public static final j(I)Z
    .locals 1

    const/16 v0, 0x80

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final k(Ljk7;)V
    .locals 10

    const/16 v0, 0x400

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    invoke-interface {p0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v1

    if-eqz v1, :cond_e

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

    if-eqz p0, :cond_d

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

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p0, :cond_1

    instance-of v7, p0, Lcom/kwai/kcmp/compose/ui/focus/p;

    if-eqz v7, :cond_3

    check-cast p0, Lcom/kwai/kcmp/compose/ui/focus/p;

    invoke-static {p0}, Lsk7;->c(Lcom/kwai/kcmp/compose/ui/focus/p;)V

    goto :goto_7

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v7

    and-int/2addr v7, v0

    if-eqz v7, :cond_4

    move v7, v3

    goto :goto_3

    :cond_4
    move v7, v4

    :goto_3
    if-eqz v7, :cond_b

    instance-of v7, p0, Ls35;

    if-eqz v7, :cond_b

    move-object v7, p0

    check-cast v7, Ls35;

    invoke-virtual {v7}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v7

    move v8, v4

    :goto_4
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_5

    move v9, v3

    goto :goto_5

    :cond_5
    move v9, v4

    :goto_5
    if-eqz v9, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_6

    move-object p0, v7

    goto :goto_6

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Landroidx/compose/runtime/collection/MutableVector;

    new-array v9, v2, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v6, v9, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {v6, p0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object p0, v5

    :cond_8
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_6
    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v7

    goto :goto_4

    :cond_a
    if-ne v8, v3, :cond_b

    goto :goto_2

    :cond_b
    :goto_7
    invoke-static {v6}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    goto :goto_1

    :cond_d
    return-void

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final l(Ljk7;)Z
    .locals 1

    sget-object v0, Lsv2;->a:Lsv2;

    invoke-virtual {v0}, Lsv2;->j()V

    invoke-interface {p0, v0}, Ljk7;->s(Lcom/kwai/kcmp/compose/ui/focus/h;)V

    invoke-virtual {v0}, Lsv2;->i()Z

    move-result p0

    return p0
.end method
