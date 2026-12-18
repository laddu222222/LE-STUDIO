.class public final Lcom/kwai/kcmp/compose/ui/input/pointer/c;
.super Lw4g;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHitPathTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HitPathTracker.kt\ncom/kwai/kcmp/compose/ui/input/pointer/Node\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n+ 4 DelegatableNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatableNodeKt\n+ 5 Modifier.kt\ncom/kwai/kcmp/compose/ui/Modifier$Node\n+ 6 DelegatingNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatingNode\n+ 7 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 8 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n+ 9 PointerIdArray.kt\ncom/kwai/kcmp/compose/ui/input/pointer/util/PointerIdArray\n*L\n1#1,558:1\n504#1,5:562\n511#1:666\n504#1,5:667\n511#1:727\n1208#2:559\n1187#2,2:560\n1208#2:588\n1187#2,2:589\n1208#2:643\n1187#2,2:644\n1208#2:693\n1187#2,2:694\n1208#2:749\n1187#2,2:750\n1208#2:817\n1187#2,2:818\n79#3:567\n79#3:622\n79#3:672\n79#3:728\n79#3:796\n431#4,6:568\n441#4,2:575\n443#4,8:580\n451#4,9:591\n460#4,8:603\n431#4,6:623\n441#4,2:630\n443#4,8:635\n451#4,9:646\n460#4,8:658\n431#4,6:673\n441#4,2:680\n443#4,8:685\n451#4,9:696\n460#4,8:708\n431#4,6:729\n441#4,2:736\n443#4,8:741\n451#4,9:752\n460#4,8:764\n431#4,6:797\n441#4,2:804\n443#4,8:809\n451#4,9:820\n460#4,8:832\n254#5:574\n254#5:629\n254#5:679\n254#5:735\n254#5:803\n244#6,3:577\n247#6,3:600\n244#6,3:632\n247#6,3:655\n244#6,3:682\n247#6,3:705\n244#6,3:738\n247#6,3:761\n244#6,3:806\n247#6,3:829\n460#7,11:611\n460#7,11:716\n460#7,11:785\n35#8,5:772\n118#8:778\n35#8,5:779\n119#8:784\n35#8,5:840\n178#9:777\n*S KotlinDebug\n*F\n+ 1 HitPathTracker.kt\ncom/kwai/kcmp/compose/ui/input/pointer/Node\n*L\n300#1:562,5\n300#1:666\n338#1:667,5\n338#1:727\n287#1:559\n287#1:560,2\n304#1:588\n304#1:589,2\n324#1:643\n324#1:644,2\n342#1:693\n342#1:694,2\n381#1:749\n381#1:750,2\n523#1:817\n523#1:818,2\n304#1:567\n324#1:622\n342#1:672\n381#1:728\n523#1:796\n304#1:568,6\n304#1:575,2\n304#1:580,8\n304#1:591,9\n304#1:603,8\n324#1:623,6\n324#1:630,2\n324#1:635,8\n324#1:646,9\n324#1:658,8\n342#1:673,6\n342#1:680,2\n342#1:685,8\n342#1:696,9\n342#1:708,8\n381#1:729,6\n381#1:736,2\n381#1:741,8\n381#1:752,9\n381#1:764,8\n523#1:797,6\n523#1:804,2\n523#1:809,8\n523#1:820,9\n523#1:832,8\n304#1:574\n324#1:629\n342#1:679\n381#1:735\n523#1:803\n304#1:577,3\n304#1:600,3\n324#1:632,3\n324#1:655,3\n342#1:682,3\n342#1:705,3\n381#1:738,3\n381#1:761,3\n523#1:806,3\n523#1:829,3\n310#1:611,11\n348#1:716,11\n522#1:785,11\n394#1:772,5\n437#1:778\n437#1:779,5\n437#1:784\n537#1:840,5\n425#1:777\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/kcmp/compose/ui/h$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Loth;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public final f:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lwbc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/kcmp/compose/ui/input/pointer/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 2
    .param p1    # Lcom/kwai/kcmp/compose/ui/h$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "modifierNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lw4g;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->b:Lcom/kwai/kcmp/compose/ui/h$d;

    new-instance p1, Loth;

    invoke-direct {p1}, Loth;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->c:Loth;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->d:Z

    new-instance p1, Landroidx/collection/LongSparseArray;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroidx/collection/LongSparseArray;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->f:Landroidx/collection/LongSparseArray;

    new-instance p1, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/collection/LongSparseArray;Lwbc;Lcom/kwai/kcmp/compose/ui/input/pointer/b;Z)Z
    .locals 35
    .param p1    # Landroidx/collection/LongSparseArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwbc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/kcmp/compose/ui/input/pointer/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/LongSparseArray<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;",
            "Lwbc;",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/b;",
            "Z)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "changes"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "parentCoordinates"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "internalPointerEvent"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p4}, Lw4g;->a(Landroidx/collection/LongSparseArray;Lwbc;Lcom/kwai/kcmp/compose/ui/input/pointer/b;Z)Z

    move-result v4

    iget-object v5, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->b:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    return v6

    :cond_0
    iget-object v5, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->b:Lcom/kwai/kcmp/compose/ui/h$d;

    const/16 v7, 0x10

    invoke-static {v7}, Ls4g;->a(I)I

    move-result v8

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x0

    if-eqz v5, :cond_a

    instance-of v12, v5, Lcom/kwai/kcmp/compose/ui/node/d1;

    if-eqz v12, :cond_1

    check-cast v5, Lcom/kwai/kcmp/compose/ui/node/d1;

    invoke-static {v5}, Ltth;->a(Lcom/kwai/kcmp/compose/ui/node/d1;)Lwbc;

    move-result-object v5

    iput-object v5, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->g:Lwbc;

    goto :goto_5

    :cond_1
    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v12

    and-int/2addr v12, v8

    if-eqz v12, :cond_2

    move v12, v6

    goto :goto_1

    :cond_2
    move v12, v11

    :goto_1
    if-eqz v12, :cond_9

    instance-of v12, v5, Ls35;

    if-eqz v12, :cond_9

    move-object v12, v5

    check-cast v12, Ls35;

    invoke-virtual {v12}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v12

    move v13, v11

    :goto_2
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v14

    and-int/2addr v14, v8

    if-eqz v14, :cond_3

    move v14, v6

    goto :goto_3

    :cond_3
    move v14, v11

    :goto_3
    if-eqz v14, :cond_7

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v6, :cond_4

    move-object v5, v12

    goto :goto_4

    :cond_4
    if-nez v10, :cond_5

    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    new-array v14, v7, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v10, v14, v11}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :cond_6
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v12

    goto :goto_2

    :cond_8
    if-ne v13, v6, :cond_9

    goto :goto_0

    :cond_9
    :goto_5
    invoke-static {v10}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v5

    goto :goto_0

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroidx/collection/LongSparseArray;->size()I

    move-result v5

    move v7, v11

    :goto_6
    if-ge v7, v5, :cond_d

    invoke-virtual {v1, v7}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    move-result-wide v12

    invoke-virtual {v1, v7}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    iget-object v8, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->c:Loth;

    invoke-virtual {v8, v12, v13}, Loth;->d(J)Z

    move-result v8

    if-eqz v8, :cond_c

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v14}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->f()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->f()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v15

    move v9, v11

    :goto_7
    if-ge v9, v15, :cond_b

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Luf8;

    new-instance v11, Luf8;

    invoke-virtual/range {v16 .. v16}, Luf8;->c()J

    move-result-wide v18

    iget-object v6, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->g:Lwbc;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v33, v4

    move/from16 v34, v5

    invoke-virtual/range {v16 .. v16}, Luf8;->b()J

    move-result-wide v4

    invoke-interface {v6, v2, v4, v5}, Lwbc;->u(Lwbc;J)J

    move-result-wide v20

    invoke-virtual/range {v16 .. v16}, Luf8;->a()J

    move-result-wide v22

    const/16 v24, 0x0

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v24}, Luf8;-><init>(JJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v33

    move/from16 v5, v34

    const/4 v6, 0x1

    const/4 v11, 0x0

    goto :goto_7

    :cond_b
    move/from16 v33, v4

    move/from16 v34, v5

    iget-object v4, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->f:Landroidx/collection/LongSparseArray;

    iget-object v5, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->g:Lwbc;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->l()J

    move-result-wide v9

    invoke-interface {v5, v2, v9, v10}, Lwbc;->u(Lwbc;J)J

    move-result-wide v24

    iget-object v5, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->g:Lwbc;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v9

    invoke-interface {v5, v2, v9, v10}, Lwbc;->u(Lwbc;J)J

    move-result-wide v19

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2db

    const/16 v32, 0x0

    move-object/from16 v28, v8

    invoke-static/range {v14 .. v32}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->e(Lcom/kwai/kcmp/compose/ui/input/pointer/h;JJJZJJZILjava/util/List;JILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    move-result-object v5

    invoke-virtual {v4, v12, v13, v5}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_8

    :cond_c
    move/from16 v33, v4

    move/from16 v34, v5

    :goto_8
    add-int/lit8 v7, v7, 0x1

    move/from16 v4, v33

    move/from16 v5, v34

    const/4 v6, 0x1

    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_d
    move/from16 v33, v4

    iget-object v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->f:Landroidx/collection/LongSparseArray;

    invoke-virtual {v2}, Landroidx/collection/LongSparseArray;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->c:Loth;

    invoke-virtual {v1}, Loth;->c()V

    invoke-virtual/range {p0 .. p0}, Lw4g;->f()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    const/4 v2, 0x1

    return v2

    :cond_e
    const/4 v2, 0x1

    iget-object v4, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->c:Loth;

    invoke-virtual {v4}, Loth;->f()I

    move-result v4

    sub-int/2addr v4, v2

    :goto_9
    const/4 v2, -0x1

    if-ge v2, v4, :cond_10

    iget-object v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->c:Loth;

    invoke-virtual {v2, v4}, Loth;->e(I)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Landroidx/collection/LongSparseArray;->containsKey(J)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->c:Loth;

    invoke-virtual {v2, v4}, Loth;->j(I)Z

    :cond_f
    add-int/lit8 v4, v4, -0x1

    goto :goto_9

    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->f:Landroidx/collection/LongSparseArray;

    invoke-virtual {v2}, Landroidx/collection/LongSparseArray;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->f:Landroidx/collection/LongSparseArray;

    invoke-virtual {v2}, Landroidx/collection/LongSparseArray;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v2, :cond_11

    iget-object v5, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->f:Landroidx/collection/LongSparseArray;

    invoke-virtual {v5, v4}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_11
    new-instance v2, Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    invoke-direct {v2, v1, v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;-><init>(Ljava/util/List;Lcom/kwai/kcmp/compose/ui/input/pointer/b;)V

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v4, :cond_13

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->g()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->f(J)Z

    move-result v7

    if-eqz v7, :cond_12

    move-object v9, v6

    goto :goto_c

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_13
    const/4 v9, 0x0

    :goto_c
    check-cast v9, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    if-eqz v9, :cond_1c

    if-nez p4, :cond_14

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->d:Z

    goto :goto_d

    :cond_14
    iget-boolean v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->d:Z

    if-nez v1, :cond_16

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->j()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->m()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->g:Lwbc;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Lwbc;->a()J

    move-result-wide v3

    invoke-static {v9, v3, v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->e(Lcom/kwai/kcmp/compose/ui/input/pointer/h;J)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    iput-boolean v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->d:Z

    :cond_16
    :goto_d
    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->c()I

    move-result v1

    sget-object v3, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->c()I

    move-result v4

    invoke-static {v1, v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->c()I

    move-result v1

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->a()I

    move-result v4

    invoke-static {v1, v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->c()I

    move-result v1

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->b()I

    move-result v4

    invoke-static {v1, v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_17
    iget-boolean v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->e:Z

    if-nez v1, :cond_18

    iget-boolean v4, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->d:Z

    if-eqz v4, :cond_18

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->a()I

    move-result v1

    goto :goto_e

    :cond_18
    if-eqz v1, :cond_19

    iget-boolean v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->d:Z

    if-nez v1, :cond_19

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->b()I

    move-result v1

    goto :goto_e

    :cond_19
    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->c()I

    move-result v1

    :goto_e
    invoke-virtual {v2, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->d(I)V

    :cond_1a
    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->c()I

    move-result v1

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->a()I

    move-result v4

    invoke-static {v1, v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->e:Z

    goto :goto_f

    :cond_1b
    const/4 v1, 0x1

    :goto_f
    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->c()I

    move-result v4

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->b()I

    move-result v3

    invoke-static {v4, v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->e:Z

    goto :goto_10

    :cond_1c
    const/4 v1, 0x1

    :cond_1d
    const/4 v3, 0x0

    :goto_10
    if-nez v33, :cond_1f

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->c()I

    move-result v4

    sget-object v5, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->c()I

    move-result v5

    invoke-static {v4, v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v4, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->h:Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    invoke-virtual {v0, v4, v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->l(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lcom/kwai/kcmp/compose/ui/input/pointer/d;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_11

    :cond_1e
    move v6, v3

    goto :goto_12

    :cond_1f
    :goto_11
    move v6, v1

    :goto_12
    iput-object v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->h:Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    return v6
.end method

.method public b(Lcom/kwai/kcmp/compose/ui/input/pointer/b;)V
    .locals 8
    .param p1    # Lcom/kwai/kcmp/compose/ui/input/pointer/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "internalPointerEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lw4g;->b(Lcom/kwai/kcmp/compose/ui/input/pointer/b;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->h:Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->j()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->g()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->f(J)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v5, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->d:Z

    if-nez v5, :cond_2

    :cond_1
    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->c:Loth;

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->g()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Loth;->i(J)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public c()V
    .locals 1

    invoke-super {p0}, Lw4g;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->d:Z

    return-void
.end method

.method public d(Lcom/kwai/kcmp/compose/ui/input/pointer/b;)Z
    .locals 13
    .param p1    # Lcom/kwai/kcmp/compose/ui/input/pointer/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "internalPointerEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->f:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    move v1, v2

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->b:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->h:Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->g:Lwbc;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Lwbc;->a()J

    move-result-wide v3

    iget-object v5, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->b:Lcom/kwai/kcmp/compose/ui/h$d;

    const/16 v6, 0x10

    invoke-static {v6}, Ls4g;->a(I)I

    move-result v7

    const/4 v8, 0x0

    move-object v9, v8

    :goto_1
    if-eqz v5, :cond_b

    instance-of v10, v5, Lcom/kwai/kcmp/compose/ui/node/d1;

    if-eqz v10, :cond_2

    check-cast v5, Lcom/kwai/kcmp/compose/ui/node/d1;

    sget-object v10, Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;->Final:Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v5, v0, v10, v3, v4}, Lcom/kwai/kcmp/compose/ui/node/d1;->B(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;J)V

    goto :goto_6

    :cond_2
    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v10

    and-int/2addr v10, v7

    if-eqz v10, :cond_3

    move v10, v1

    goto :goto_2

    :cond_3
    move v10, v2

    :goto_2
    if-eqz v10, :cond_a

    instance-of v10, v5, Ls35;

    if-eqz v10, :cond_a

    move-object v10, v5

    check-cast v10, Ls35;

    invoke-virtual {v10}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v10

    move v11, v2

    :goto_3
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v12

    and-int/2addr v12, v7

    if-eqz v12, :cond_4

    move v12, v1

    goto :goto_4

    :cond_4
    move v12, v2

    :goto_4
    if-eqz v12, :cond_8

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v1, :cond_5

    move-object v5, v10

    goto :goto_5

    :cond_5
    if-nez v9, :cond_6

    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    new-array v12, v6, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v9, v12, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object v5, v8

    :cond_7
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    invoke-virtual {v10}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v10

    goto :goto_3

    :cond_9
    if-ne v11, v1, :cond_a

    goto :goto_1

    :cond_a
    :goto_6
    invoke-static {v9}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v5

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->b:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lw4g;->f()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v3

    if-lez v3, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v0

    :cond_c
    aget-object v4, v0, v2

    check-cast v4, Lcom/kwai/kcmp/compose/ui/input/pointer/c;

    invoke-virtual {v4, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->d(Lcom/kwai/kcmp/compose/ui/input/pointer/b;)Z

    add-int/2addr v2, v1

    if-lt v2, v3, :cond_c

    :cond_d
    :goto_7
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->b(Lcom/kwai/kcmp/compose/ui/input/pointer/b;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->h()V

    return v1
.end method

.method public e(Landroidx/collection/LongSparseArray;Lwbc;Lcom/kwai/kcmp/compose/ui/input/pointer/b;Z)Z
    .locals 11
    .param p1    # Landroidx/collection/LongSparseArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwbc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/kcmp/compose/ui/input/pointer/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/LongSparseArray<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;",
            "Lwbc;",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/b;",
            "Z)Z"
        }
    .end annotation

    const-string v0, "changes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parentCoordinates"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "internalPointerEvent"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->f:Landroidx/collection/LongSparseArray;

    invoke-virtual {p1}, Landroidx/collection/LongSparseArray;->isEmpty()Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->b:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->h:Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->g:Lwbc;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Lwbc;->a()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->b:Lcom/kwai/kcmp/compose/ui/h$d;

    const/16 v4, 0x10

    invoke-static {v4}, Ls4g;->a(I)I

    move-result v5

    const/4 v6, 0x0

    move-object v7, v6

    :goto_0
    if-eqz v3, :cond_b

    instance-of v8, v3, Lcom/kwai/kcmp/compose/ui/node/d1;

    if-eqz v8, :cond_2

    check-cast v3, Lcom/kwai/kcmp/compose/ui/node/d1;

    sget-object v8, Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;->Initial:Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v3, p1, v8, v1, v2}, Lcom/kwai/kcmp/compose/ui/node/d1;->B(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;J)V

    goto :goto_5

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v8

    and-int/2addr v8, v5

    if-eqz v8, :cond_3

    move v8, v0

    goto :goto_1

    :cond_3
    move v8, p2

    :goto_1
    if-eqz v8, :cond_a

    instance-of v8, v3, Ls35;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Ls35;

    invoke-virtual {v8}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v8

    move v9, p2

    :goto_2
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v10

    and-int/2addr v10, v5

    if-eqz v10, :cond_4

    move v10, v0

    goto :goto_3

    :cond_4
    move v10, p2

    :goto_3
    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v0, :cond_5

    move-object v3, v8

    goto :goto_4

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, Landroidx/compose/runtime/collection/MutableVector;

    new-array v10, v4, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v7, v10, p2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object v3, v6

    :cond_7
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v8

    goto :goto_2

    :cond_9
    if-ne v9, v0, :cond_a

    goto :goto_0

    :cond_a
    :goto_5
    invoke-static {v7}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v3

    goto :goto_0

    :cond_b
    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->b:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Lw4g;->f()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v5

    if-lez v5, :cond_d

    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v3

    move v7, p2

    :cond_c
    aget-object v8, v3, v7

    check-cast v8, Lcom/kwai/kcmp/compose/ui/input/pointer/c;

    iget-object v9, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->f:Landroidx/collection/LongSparseArray;

    iget-object v10, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->g:Lwbc;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v10, p3, p4}, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->e(Landroidx/collection/LongSparseArray;Lwbc;Lcom/kwai/kcmp/compose/ui/input/pointer/b;Z)Z

    add-int/2addr v7, v0

    if-lt v7, v5, :cond_c

    :cond_d
    iget-object p3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->b:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {p3}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result p3

    if-eqz p3, :cond_17

    iget-object p3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->b:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-static {v4}, Ls4g;->a(I)I

    move-result p4

    move-object v3, v6

    :goto_6
    if-eqz p3, :cond_17

    instance-of v5, p3, Lcom/kwai/kcmp/compose/ui/node/d1;

    if-eqz v5, :cond_e

    check-cast p3, Lcom/kwai/kcmp/compose/ui/node/d1;

    sget-object v5, Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;->Main:Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {p3, p1, v5, v1, v2}, Lcom/kwai/kcmp/compose/ui/node/d1;->B(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;J)V

    goto :goto_b

    :cond_e
    invoke-virtual {p3}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v5

    and-int/2addr v5, p4

    if-eqz v5, :cond_f

    move v5, v0

    goto :goto_7

    :cond_f
    move v5, p2

    :goto_7
    if-eqz v5, :cond_16

    instance-of v5, p3, Ls35;

    if-eqz v5, :cond_16

    move-object v5, p3

    check-cast v5, Ls35;

    invoke-virtual {v5}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v5

    move v7, p2

    :goto_8
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v8

    and-int/2addr v8, p4

    if-eqz v8, :cond_10

    move v8, v0

    goto :goto_9

    :cond_10
    move v8, p2

    :goto_9
    if-eqz v8, :cond_14

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v0, :cond_11

    move-object p3, v5

    goto :goto_a

    :cond_11
    if-nez v3, :cond_12

    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    new-array v8, v4, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v3, v8, p2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_12
    if-eqz p3, :cond_13

    invoke-virtual {v3, p3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object p3, v6

    :cond_13
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_a
    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v5

    goto :goto_8

    :cond_15
    if-ne v7, v0, :cond_16

    goto :goto_6

    :cond_16
    :goto_b
    invoke-static {v3}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p3

    goto :goto_6

    :cond_17
    move p2, v0

    :goto_c
    return p2
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->f:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->g:Lwbc;

    return-void
.end method

.method public i()V
    .locals 10

    invoke-virtual {p0}, Lw4g;->f()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v0

    move v4, v2

    :cond_0
    aget-object v5, v0, v4

    check-cast v5, Lcom/kwai/kcmp/compose/ui/input/pointer/c;

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->i()V

    add-int/2addr v4, v3

    if-lt v4, v1, :cond_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->b:Lcom/kwai/kcmp/compose/ui/h$d;

    const/16 v1, 0x10

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v4

    const/4 v5, 0x0

    move-object v6, v5

    :goto_0
    if-eqz v0, :cond_b

    instance-of v7, v0, Lcom/kwai/kcmp/compose/ui/node/d1;

    if-eqz v7, :cond_2

    check-cast v0, Lcom/kwai/kcmp/compose/ui/node/d1;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/d1;->C()V

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v7

    and-int/2addr v7, v4

    if-eqz v7, :cond_3

    move v7, v3

    goto :goto_1

    :cond_3
    move v7, v2

    :goto_1
    if-eqz v7, :cond_a

    instance-of v7, v0, Ls35;

    if-eqz v7, :cond_a

    move-object v7, v0

    check-cast v7, Ls35;

    invoke-virtual {v7}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v7

    move v8, v2

    :goto_2
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v9

    and-int/2addr v9, v4

    if-eqz v9, :cond_4

    move v9, v3

    goto :goto_3

    :cond_4
    move v9, v2

    :goto_3
    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_5

    move-object v0, v7

    goto :goto_4

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, Landroidx/compose/runtime/collection/MutableVector;

    new-array v9, v1, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v6, v9, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object v0, v5

    :cond_7
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v7

    goto :goto_2

    :cond_9
    if-ne v8, v3, :cond_a

    goto :goto_0

    :cond_a
    :goto_5
    invoke-static {v6}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    goto :goto_0

    :cond_b
    return-void
.end method

.method public final j()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->b:Lcom/kwai/kcmp/compose/ui/h$d;

    return-object v0
.end method

.method public final k()Loth;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->c:Loth;

    return-object v0
.end method

.method public final l(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lcom/kwai/kcmp/compose/ui/input/pointer/d;)Z
    .locals 8

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Lwcg;->g(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v0
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->d:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Node(pointerInputFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->b:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lw4g;->f()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/c;->c:Loth;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
