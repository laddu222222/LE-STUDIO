.class public final Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFocusInvalidationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusInvalidationManager.kt\ncom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager\n+ 2 ScatterSet.kt\nandroidx/collection/ScatterSet\n+ 3 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 4 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n+ 5 DelegatableNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatableNodeKt\n+ 6 Modifier.kt\ncom/kwai/kcmp/compose/ui/Modifier$Node\n+ 7 DelegatingNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatingNode\n+ 8 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 9 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 10 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 11 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/internal/InlineClassHelperKt\n*L\n1#1,154:1\n228#2,4:155\n198#2,7:159\n209#2,3:167\n212#2,2:171\n215#2,6:283\n232#2:289\n228#2,4:290\n198#2,7:294\n209#2,3:302\n212#2,2:306\n215#2,6:418\n232#2:424\n228#2,4:425\n198#2,7:429\n209#2,3:437\n212#2,9:441\n232#2:450\n1956#3:166\n1820#3:170\n1956#3:301\n1820#3:305\n1956#3:436\n1820#3:440\n91#4:173\n91#4:308\n302#5:174\n431#5,6:175\n441#5,2:182\n443#5,8:187\n451#5,9:198\n460#5,8:210\n303#5:218\n136#5:219\n137#5,8:221\n145#5,9:230\n431#5,37:239\n154#5,6:276\n304#5:282\n302#5:309\n431#5,6:310\n441#5,2:317\n443#5,8:322\n451#5,9:333\n460#5,8:345\n303#5:353\n136#5:354\n137#5,8:356\n145#5,9:365\n431#5,37:374\n154#5,6:411\n304#5:417\n254#6:181\n254#6:316\n244#7,3:184\n247#7,3:207\n244#7,3:319\n247#7,3:342\n1208#8:195\n1187#8,2:196\n1208#8:330\n1187#8,2:331\n1#9:220\n1#9:355\n48#10:229\n48#10:364\n45#11,4:451\n45#11,4:455\n45#11,4:459\n*S KotlinDebug\n*F\n+ 1 FocusInvalidationManager.kt\ncom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager\n*L\n70#1:155,4\n70#1:159,7\n70#1:167,3\n70#1:171,2\n70#1:283,6\n70#1:289\n82#1:290,4\n82#1:294,7\n82#1:302,3\n82#1:306,2\n82#1:418,6\n82#1:424\n130#1:425,4\n130#1:429,7\n130#1:437,3\n130#1:441,9\n130#1:450\n70#1:166\n70#1:170\n82#1:301\n82#1:305\n130#1:436\n130#1:440\n75#1:173\n96#1:308\n75#1:174\n75#1:175,6\n75#1:182,2\n75#1:187,8\n75#1:198,9\n75#1:210,8\n75#1:218\n75#1:219\n75#1:221,8\n75#1:230,9\n75#1:239,37\n75#1:276,6\n75#1:282\n96#1:309\n96#1:310,6\n96#1:317,2\n96#1:322,8\n96#1:333,9\n96#1:345,8\n96#1:353\n96#1:354\n96#1:356,8\n96#1:365,9\n96#1:374,37\n96#1:411,6\n96#1:417\n75#1:181\n96#1:316\n75#1:184,3\n75#1:207,3\n96#1:319,3\n96#1:342,3\n75#1:195\n75#1:196,2\n96#1:330\n96#1:331,2\n75#1:220\n96#1:355\n75#1:229\n96#1:364\n149#1:451,4\n150#1:455,4\n151#1:459,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Lcom/kwai/kcmp/compose/ui/focus/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Lak7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Ljk7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Lcom/kwai/kcmp/compose/ui/focus/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onRequestApplyChangesListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invalidateOwnerFocusState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->c:Landroidx/collection/MutableScatterSet;

    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->d:Landroidx/collection/MutableScatterSet;

    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->e:Landroidx/collection/MutableScatterSet;

    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->f:Landroidx/collection/MutableScatterSet;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->b()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->e:Landroidx/collection/MutableScatterSet;

    iget-object v2, v1, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/ScatterSet;->metadata:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    const-string v4, "visitChildren called on an unattached node"

    const/4 v10, 0x7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v15, 0x8

    const/4 v14, 0x1

    if-ltz v3, :cond_1f

    const/4 v11, 0x0

    :goto_0
    aget-wide v5, v1, v11

    not-long v8, v5

    shl-long v7, v8, v10

    and-long/2addr v7, v5

    and-long/2addr v7, v12

    cmp-long v7, v7, v12

    if-eqz v7, :cond_1e

    sub-int v7, v11, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_1d

    const-wide/16 v22, 0xff

    and-long v24, v5, v22

    const-wide/16 v20, 0x80

    cmp-long v9, v24, v20

    if-gez v9, :cond_0

    move v9, v14

    goto :goto_2

    :cond_0
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_1c

    shl-int/lit8 v9, v11, 0x3

    add-int/2addr v9, v8

    aget-object v9, v2, v9

    check-cast v9, Ljk7;

    invoke-interface {v9}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v24

    if-eqz v24, :cond_1a

    const/16 v19, 0x400

    invoke-static/range {v19 .. v19}, Ls4g;->a(I)I

    move-result v24

    invoke-interface {v9}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v25

    move-object/from16 v12, v25

    const/4 v13, 0x0

    :goto_3
    if-eqz v12, :cond_b

    instance-of v10, v12, Lcom/kwai/kcmp/compose/ui/focus/p;

    if-eqz v10, :cond_2

    check-cast v12, Lcom/kwai/kcmp/compose/ui/focus/p;

    iget-object v10, v0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->c:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v10, v12}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v27, v1

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v10

    and-int v10, v10, v24

    if-eqz v10, :cond_3

    move v10, v14

    goto :goto_4

    :cond_3
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_1

    instance-of v10, v12, Ls35;

    if-eqz v10, :cond_1

    move-object v10, v12

    check-cast v10, Ls35;

    invoke-virtual {v10}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v10

    const/4 v15, 0x0

    :goto_5
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v26

    and-int v26, v26, v24

    if-eqz v26, :cond_4

    move/from16 v26, v14

    goto :goto_6

    :cond_4
    const/16 v26, 0x0

    :goto_6
    if-eqz v26, :cond_8

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v14, :cond_5

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v1

    move-object v12, v10

    goto :goto_8

    :cond_5
    if-nez v13, :cond_6

    new-instance v13, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v27, v1

    const/16 v14, 0x10

    new-array v1, v14, [Lcom/kwai/kcmp/compose/ui/h$d;

    const/4 v14, 0x0

    invoke-direct {v13, v1, v14}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    goto :goto_7

    :cond_6
    move-object/from16 v27, v1

    :goto_7
    if-eqz v12, :cond_7

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    :cond_7
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    move-object/from16 v27, v1

    :goto_8
    invoke-virtual {v10}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v10

    move-object/from16 v1, v27

    const/4 v14, 0x1

    goto :goto_5

    :cond_9
    move-object/from16 v27, v1

    move v1, v14

    if-ne v15, v1, :cond_a

    move v14, v1

    move-object/from16 v1, v27

    const/4 v10, 0x7

    goto :goto_a

    :cond_a
    :goto_9
    invoke-static {v13}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v12

    move-object/from16 v1, v27

    const/4 v10, 0x7

    const/4 v14, 0x1

    :goto_a
    const/16 v15, 0x8

    goto :goto_3

    :cond_b
    move-object/from16 v27, v1

    invoke-interface {v9}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v10, 0x10

    new-array v12, v10, [Lcom/kwai/kcmp/compose/ui/h$d;

    const/4 v10, 0x0

    invoke-direct {v1, v12, v10}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    invoke-interface {v9}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v10

    if-nez v10, :cond_c

    invoke-interface {v9}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v9

    invoke-static {v1, v9}, Ln35;->a(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$d;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_c
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_b
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->isNotEmpty()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/h$d;->y0()I

    move-result v10

    and-int v10, v10, v24

    if-nez v10, :cond_e

    invoke-static {v1, v9}, Ln35;->a(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$d;)V

    goto :goto_b

    :cond_e
    :goto_c
    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v10

    and-int v10, v10, v24

    if-eqz v10, :cond_18

    const/4 v10, 0x0

    :goto_d
    if-eqz v9, :cond_d

    instance-of v12, v9, Lcom/kwai/kcmp/compose/ui/focus/p;

    if-eqz v12, :cond_f

    check-cast v9, Lcom/kwai/kcmp/compose/ui/focus/p;

    iget-object v12, v0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->c:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v12, v9}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_f
    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v12

    and-int v12, v12, v24

    if-eqz v12, :cond_10

    const/4 v12, 0x1

    goto :goto_e

    :cond_10
    const/4 v12, 0x0

    :goto_e
    if-eqz v12, :cond_17

    instance-of v12, v9, Ls35;

    if-eqz v12, :cond_17

    move-object v12, v9

    check-cast v12, Ls35;

    invoke-virtual {v12}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v12

    const/4 v13, 0x0

    :goto_f
    if-eqz v12, :cond_16

    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v14

    and-int v14, v14, v24

    if-eqz v14, :cond_11

    const/4 v14, 0x1

    goto :goto_10

    :cond_11
    const/4 v14, 0x0

    :goto_10
    if-eqz v14, :cond_15

    add-int/lit8 v13, v13, 0x1

    const/4 v14, 0x1

    if-ne v13, v14, :cond_12

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v9, v12

    goto :goto_11

    :cond_12
    if-nez v10, :cond_13

    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v14, 0x10

    new-array v15, v14, [Lcom/kwai/kcmp/compose/ui/h$d;

    const/4 v14, 0x0

    invoke-direct {v10, v15, v14}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_13
    if-eqz v9, :cond_14

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    :cond_14
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_11
    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v12

    goto :goto_f

    :cond_16
    const/4 v12, 0x1

    if-ne v13, v12, :cond_17

    goto :goto_d

    :cond_17
    :goto_12
    invoke-static {v10}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v9

    goto :goto_d

    :cond_18
    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v9

    goto :goto_c

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    move-object/from16 v27, v1

    :cond_1b
    const/16 v1, 0x8

    goto :goto_13

    :cond_1c
    move-object/from16 v27, v1

    move v1, v15

    :goto_13
    shr-long/2addr v5, v1

    add-int/lit8 v8, v8, 0x1

    move v15, v1

    move-object/from16 v1, v27

    const/4 v10, 0x7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v14, 0x1

    goto/16 :goto_1

    :cond_1d
    move-object/from16 v27, v1

    move v1, v15

    if-ne v7, v1, :cond_1f

    goto :goto_14

    :cond_1e
    move-object/from16 v27, v1

    :goto_14
    if-eq v11, v3, :cond_1f

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v27

    const/4 v10, 0x7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v14, 0x1

    const/16 v15, 0x8

    goto/16 :goto_0

    :cond_1f
    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->e:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v1}, Landroidx/collection/MutableScatterSet;->clear()V

    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->d:Landroidx/collection/MutableScatterSet;

    iget-object v2, v1, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/ScatterSet;->metadata:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_49

    const/4 v14, 0x0

    :goto_15
    aget-wide v5, v1, v14

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_48

    sub-int v7, v14, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v15, v7, 0x8

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v15, :cond_47

    const-wide/16 v8, 0xff

    and-long v10, v5, v8

    const-wide/16 v8, 0x80

    cmp-long v10, v10, v8

    if-gez v10, :cond_20

    const/4 v8, 0x1

    goto :goto_17

    :cond_20
    const/4 v8, 0x0

    :goto_17
    if-eqz v8, :cond_45

    shl-int/lit8 v8, v14, 0x3

    add-int/2addr v8, v7

    aget-object v8, v2, v8

    check-cast v8, Lak7;

    invoke-interface {v8}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v9

    if-nez v9, :cond_21

    sget-object v9, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;->Inactive:Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    invoke-interface {v8, v9}, Lak7;->o0(Lok7;)V

    goto/16 :goto_30

    :cond_21
    const/16 v9, 0x400

    invoke-static {v9}, Ls4g;->a(I)I

    move-result v10

    invoke-interface {v8}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v19, 0x0

    const/16 v24, 0x0

    :goto_18
    if-eqz v11, :cond_2e

    instance-of v9, v11, Lcom/kwai/kcmp/compose/ui/focus/p;

    if-eqz v9, :cond_24

    check-cast v11, Lcom/kwai/kcmp/compose/ui/focus/p;

    if-eqz v19, :cond_22

    const/4 v12, 0x1

    :cond_22
    iget-object v9, v0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->c:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v9, v11}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    iget-object v9, v0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->f:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v9, v11}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    :cond_23
    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v19, v11

    goto/16 :goto_1f

    :cond_24
    invoke-virtual {v11}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v9

    and-int/2addr v9, v10

    if-eqz v9, :cond_25

    const/4 v9, 0x1

    goto :goto_19

    :cond_25
    const/4 v9, 0x0

    :goto_19
    if-eqz v9, :cond_2c

    instance-of v9, v11, Ls35;

    if-eqz v9, :cond_2c

    move-object v9, v11

    check-cast v9, Ls35;

    invoke-virtual {v9}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v9

    move-object/from16 v28, v1

    const/4 v1, 0x0

    :goto_1a
    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v29

    and-int v29, v29, v10

    if-eqz v29, :cond_26

    const/16 v29, 0x1

    goto :goto_1b

    :cond_26
    const/16 v29, 0x0

    :goto_1b
    if-eqz v29, :cond_2a

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v29, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_27

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v30, v1

    move-object v11, v9

    move/from16 v31, v12

    goto :goto_1d

    :cond_27
    if-nez v24, :cond_28

    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v30, v1

    move/from16 v31, v12

    const/16 v1, 0x10

    new-array v12, v1, [Lcom/kwai/kcmp/compose/ui/h$d;

    const/4 v1, 0x0

    invoke-direct {v2, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    goto :goto_1c

    :cond_28
    move/from16 v30, v1

    move/from16 v31, v12

    move-object/from16 v2, v24

    :goto_1c
    if-eqz v11, :cond_29

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    :cond_29
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object/from16 v24, v2

    :goto_1d
    move/from16 v1, v30

    goto :goto_1e

    :cond_2a
    move-object/from16 v29, v2

    move/from16 v31, v12

    :goto_1e
    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v9

    move-object/from16 v2, v29

    move/from16 v12, v31

    goto :goto_1a

    :cond_2b
    move-object/from16 v29, v2

    move/from16 v31, v12

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2d

    move-object/from16 v1, v28

    move-object/from16 v2, v29

    move/from16 v12, v31

    goto :goto_20

    :cond_2c
    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move/from16 v31, v12

    :cond_2d
    move/from16 v12, v31

    :goto_1f
    invoke-static/range {v24 .. v24}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v11

    move-object/from16 v1, v28

    move-object/from16 v2, v29

    :goto_20
    const/16 v9, 0x400

    goto/16 :goto_18

    :cond_2e
    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move/from16 v31, v12

    invoke-interface {v8}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v1

    if-eqz v1, :cond_44

    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v2, 0x10

    new-array v9, v2, [Lcom/kwai/kcmp/compose/ui/h$d;

    const/4 v2, 0x0

    invoke-direct {v1, v9, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    invoke-interface {v8}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v2

    if-nez v2, :cond_2f

    invoke-interface {v8}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v2

    invoke-static {v1, v2}, Ln35;->a(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$d;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_21

    :cond_2f
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :goto_21
    move/from16 v12, v31

    :cond_30
    :goto_22
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->isNotEmpty()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v2

    const/4 v9, 0x1

    sub-int/2addr v2, v9

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/h$d;->y0()I

    move-result v9

    and-int/2addr v9, v10

    if-nez v9, :cond_32

    invoke-static {v1, v2}, Ln35;->a(Landroidx/compose/runtime/collection/MutableVector;Lcom/kwai/kcmp/compose/ui/h$d;)V

    :cond_31
    move-object/from16 v24, v1

    move/from16 v30, v10

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto/16 :goto_2e

    :cond_32
    :goto_23
    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v9

    and-int/2addr v9, v10

    if-eqz v9, :cond_3f

    const/4 v9, 0x0

    :goto_24
    if-eqz v2, :cond_30

    instance-of v11, v2, Lcom/kwai/kcmp/compose/ui/focus/p;

    if-eqz v11, :cond_35

    check-cast v2, Lcom/kwai/kcmp/compose/ui/focus/p;

    if-eqz v19, :cond_33

    const/4 v12, 0x1

    :cond_33
    iget-object v11, v0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->c:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v11, v2}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_34

    iget-object v11, v0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->f:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v11, v2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    :cond_34
    move-object/from16 v24, v1

    move-object/from16 v19, v2

    :goto_25
    move/from16 v30, v10

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto/16 :goto_2c

    :cond_35
    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v11

    and-int/2addr v11, v10

    if-eqz v11, :cond_36

    const/4 v11, 0x1

    goto :goto_26

    :cond_36
    const/4 v11, 0x0

    :goto_26
    if-eqz v11, :cond_3d

    instance-of v11, v2, Ls35;

    if-eqz v11, :cond_3d

    move-object v11, v2

    check-cast v11, Ls35;

    invoke-virtual {v11}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v11

    move-object/from16 v24, v1

    const/4 v1, 0x0

    :goto_27
    if-eqz v11, :cond_3c

    invoke-virtual {v11}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v30

    and-int v30, v30, v10

    if-eqz v30, :cond_37

    const/16 v30, 0x1

    goto :goto_28

    :cond_37
    const/16 v30, 0x0

    :goto_28
    if-eqz v30, :cond_3b

    add-int/lit8 v1, v1, 0x1

    move/from16 v30, v10

    const/4 v10, 0x1

    if-ne v1, v10, :cond_38

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v18, v1

    move-object v2, v11

    const/4 v10, 0x0

    goto :goto_2a

    :cond_38
    if-nez v9, :cond_39

    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v18, v1

    const/16 v10, 0x10

    new-array v1, v10, [Lcom/kwai/kcmp/compose/ui/h$d;

    const/4 v10, 0x0

    invoke-direct {v9, v1, v10}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    goto :goto_29

    :cond_39
    move/from16 v18, v1

    const/4 v10, 0x0

    :goto_29
    if-eqz v2, :cond_3a

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :cond_3a
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :goto_2a
    move/from16 v1, v18

    goto :goto_2b

    :cond_3b
    move/from16 v30, v10

    const/4 v10, 0x0

    :goto_2b
    invoke-virtual {v11}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v11

    move/from16 v10, v30

    goto :goto_27

    :cond_3c
    move/from16 v30, v10

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v1, v11, :cond_3e

    goto :goto_2d

    :cond_3d
    move-object/from16 v24, v1

    goto :goto_25

    :cond_3e
    :goto_2c
    invoke-static {v9}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v2

    :goto_2d
    move-object/from16 v1, v24

    move/from16 v10, v30

    goto/16 :goto_24

    :cond_3f
    move-object/from16 v24, v1

    move/from16 v30, v10

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v2

    move/from16 v10, v30

    goto/16 :goto_23

    :goto_2e
    move-object/from16 v1, v24

    move/from16 v10, v30

    goto/16 :goto_22

    :cond_40
    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v13, :cond_46

    if-eqz v12, :cond_41

    invoke-static {v8}, Lbk7;->a(Lak7;)Lok7;

    move-result-object v1

    goto :goto_2f

    :cond_41
    if-eqz v19, :cond_42

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/kcmp/compose/ui/focus/p;->k1()Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    move-result-object v1

    if-nez v1, :cond_43

    :cond_42
    sget-object v1, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;->Inactive:Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    :cond_43
    :goto_2f
    invoke-interface {v8, v1}, Lak7;->o0(Lok7;)V

    goto :goto_31

    :cond_44
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_45
    :goto_30
    move-object/from16 v28, v1

    move-object/from16 v29, v2

    const/4 v10, 0x0

    const/4 v11, 0x1

    :cond_46
    :goto_31
    const/16 v1, 0x8

    shr-long/2addr v5, v1

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v28

    move-object/from16 v2, v29

    goto/16 :goto_16

    :cond_47
    move-object/from16 v28, v1

    move-object/from16 v29, v2

    const/16 v1, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v15, v1, :cond_4a

    goto :goto_32

    :cond_48
    move-object/from16 v28, v1

    move-object/from16 v29, v2

    const/4 v10, 0x0

    const/4 v11, 0x1

    :goto_32
    if-eq v14, v3, :cond_4a

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v28

    move-object/from16 v2, v29

    goto/16 :goto_15

    :cond_49
    const/4 v10, 0x0

    const/4 v11, 0x1

    :cond_4a
    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->d:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v1}, Landroidx/collection/MutableScatterSet;->clear()V

    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->c:Landroidx/collection/MutableScatterSet;

    iget-object v2, v1, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/ScatterSet;->metadata:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_50

    move v14, v10

    :goto_33
    aget-wide v4, v1, v14

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v12

    cmp-long v6, v6, v12

    if-eqz v6, :cond_4f

    sub-int v6, v14, v3

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v15, v6, 0x8

    move v6, v10

    :goto_34
    if-ge v6, v15, :cond_4e

    const-wide/16 v16, 0xff

    and-long v18, v4, v16

    const-wide/16 v20, 0x80

    cmp-long v7, v18, v20

    if-gez v7, :cond_4b

    move v7, v11

    goto :goto_35

    :cond_4b
    move v7, v10

    :goto_35
    if-eqz v7, :cond_4d

    shl-int/lit8 v7, v14, 0x3

    add-int/2addr v7, v6

    aget-object v7, v2, v7

    check-cast v7, Lcom/kwai/kcmp/compose/ui/focus/p;

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v9

    if-eqz v9, :cond_4d

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/focus/p;->k1()Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    move-result-object v9

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/focus/p;->p1()V

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/focus/p;->k1()Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    move-result-object v8

    if-ne v9, v8, :cond_4c

    iget-object v8, v0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->f:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v8, v7}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4d

    :cond_4c
    invoke-static {v7}, Lbk7;->c(Lcom/kwai/kcmp/compose/ui/focus/p;)V

    :cond_4d
    const/16 v7, 0x8

    shr-long/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x7

    goto :goto_34

    :cond_4e
    const/16 v7, 0x8

    const-wide/16 v16, 0xff

    const-wide/16 v20, 0x80

    if-ne v15, v7, :cond_50

    goto :goto_36

    :cond_4f
    const/16 v7, 0x8

    const-wide/16 v16, 0xff

    const-wide/16 v20, 0x80

    :goto_36
    if-eq v14, v3, :cond_50

    add-int/lit8 v14, v14, 0x1

    goto :goto_33

    :cond_50
    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->c:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v1}, Landroidx/collection/MutableScatterSet;->clear()V

    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->f:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v1}, Landroidx/collection/MutableScatterSet;->clear()V

    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->e:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v1}, Landroidx/collection/ScatterSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_51

    const-string v1, "Unprocessed FocusProperties nodes"

    invoke-static {v1}, Ltr9;->b(Ljava/lang/String;)V

    :cond_51
    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->d:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v1}, Landroidx/collection/ScatterSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_52

    const-string v1, "Unprocessed FocusEvent nodes"

    invoke-static {v1}, Ltr9;->b(Ljava/lang/String;)V

    :cond_52
    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->c:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v1}, Landroidx/collection/ScatterSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_53

    const-string v1, "Unprocessed FocusTarget nodes"

    invoke-static {v1}, Ltr9;->b(Ljava/lang/String;)V

    :cond_53
    return-void
.end method

.method public final c(Lak7;)V
    .locals 1
    .param p1    # Lak7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->d:Landroidx/collection/MutableScatterSet;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->e(Landroidx/collection/MutableScatterSet;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljk7;)V
    .locals 1
    .param p1    # Ljk7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->e:Landroidx/collection/MutableScatterSet;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->e(Landroidx/collection/MutableScatterSet;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Landroidx/collection/MutableScatterSet;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/collection/MutableScatterSet<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p1, p2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->c:Landroidx/collection/MutableScatterSet;

    invoke-virtual {p1}, Landroidx/collection/ScatterSet;->getSize()I

    move-result p1

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->d:Landroidx/collection/MutableScatterSet;

    invoke-virtual {p2}, Landroidx/collection/ScatterSet;->getSize()I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->e:Landroidx/collection/MutableScatterSet;

    invoke-virtual {p2}, Landroidx/collection/ScatterSet;->getSize()I

    move-result p2

    add-int/2addr p1, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->a:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager$scheduleInvalidation$1;

    invoke-direct {p2, p0}, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager$scheduleInvalidation$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final f(Lcom/kwai/kcmp/compose/ui/focus/p;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/focus/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->c:Landroidx/collection/MutableScatterSet;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/compose/ui/focus/FocusInvalidationManager;->e(Landroidx/collection/MutableScatterSet;Ljava/lang/Object;)V

    return-void
.end method
