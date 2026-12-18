.class public final Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->y(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.floatViewManager.FloatViewManager$showFloatViews$1"
    f = "FloatViewManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFloatViewManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatViewManager.kt\ncom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,460:1\n13409#2:461\n13410#2:488\n295#3,2:462\n1755#3,2:464\n1755#3,3:466\n1757#3:469\n295#3,2:470\n1755#3,2:472\n1755#3,3:474\n1757#3:477\n295#3,2:478\n1368#3:480\n1454#3,5:481\n295#3,2:486\n295#3,2:489\n774#3:491\n865#3,2:492\n1863#3,2:494\n*S KotlinDebug\n*F\n+ 1 FloatViewManager.kt\ncom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1\n*L\n187#1:461\n187#1:488\n189#1:462,2\n192#1:464,2\n193#1:466,3\n192#1:469\n212#1:470,2\n214#1:472,2\n215#1:474,3\n214#1:477\n219#1:478,2\n222#1:480\n222#1:481,5\n223#1:486,2\n234#1:489,2\n241#1:491\n241#1:492,2\n243#1:494,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $pageKey:Lhh7;

.field public final synthetic $pageName:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Lhh7;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhh7;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;->$pageKey:Lhh7;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;->$pageName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;->$pageKey:Lhh7;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;->$pageName:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;-><init>(Lhh7;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;->label:I

    if-nez v1, :cond_36

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/FloatViewType;->values()[Lcom/kwai/videoeditor/floatViewManager/FloatViewType;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;->$pageKey:Lhh7;

    iget-object v4, v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;->$pageName:Ljava/lang/String;

    array-length v5, v2

    const/4 v7, 0x0

    :goto_0
    const/4 v9, 0x1

    if-ge v7, v5, :cond_2c

    aget-object v10, v2, v7

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->f()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->d()Lhh7;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    if-eqz v11, :cond_3

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    if-eqz v11, :cond_3

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lxh7;

    invoke-interface {v13, v4}, Lxh7;->g(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v13}, Lxh7;->b()Z

    move-result v13

    if-nez v13, :cond_1

    move v13, v9

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_0

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    check-cast v12, Lxh7;

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    const-string v11, "<get-values>(...)"

    if-eqz v12, :cond_f

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->f()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v11, v8, Ljava/util/Collection;

    if-eqz v11, :cond_5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    const/4 v8, 0x0

    goto :goto_7

    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    if-eqz v11, :cond_b

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_8

    :cond_7
    const/4 v11, 0x0

    goto :goto_5

    :cond_8
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxh7;

    if-eq v13, v12, :cond_a

    invoke-interface {v13}, Lxh7;->getPriority()I

    move-result v14

    invoke-interface {v12}, Lxh7;->getPriority()I

    move-result v15

    if-le v14, v15, :cond_a

    invoke-interface {v13}, Lxh7;->b()Z

    move-result v13

    if-nez v13, :cond_a

    move v13, v9

    goto :goto_4

    :cond_a
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_9

    move v11, v9

    :goto_5
    if-ne v11, v9, :cond_b

    move v11, v9

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    :goto_6
    if-eqz v11, :cond_6

    move v8, v9

    :goto_7
    if-eqz v8, :cond_c

    goto/16 :goto_19

    :cond_c
    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->f()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashMap;

    if-eqz v8, :cond_d

    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    if-eqz v8, :cond_d

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v9, :cond_d

    goto :goto_8

    :cond_d
    const/4 v9, 0x0

    :goto_8
    if-eqz v9, :cond_e

    goto/16 :goto_19

    :cond_e
    invoke-interface {v12, v3}, Lxh7;->k(Lhh7;)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_f
    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->f()Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/HashMap;

    if-eqz v12, :cond_10

    invoke-virtual {v12, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    goto :goto_9

    :cond_10
    const/4 v12, 0x0

    :goto_9
    sget-object v13, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    invoke-static {v13, v4, v10}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->g(Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;Ljava/lang/String;Lcom/kwai/videoeditor/floatViewManager/FloatViewType;)Lxh7;

    move-result-object v10

    if-eqz v10, :cond_2b

    invoke-interface {v10}, Lxh7;->c()Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;

    move-result-object v13

    sget-object v14, Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;->ALL:Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;

    if-eq v13, v14, :cond_2a

    if-eqz v12, :cond_14

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lxh7;

    invoke-interface {v15}, Lxh7;->c()Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;

    move-result-object v15

    invoke-interface {v10}, Lxh7;->c()Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_12

    move v6, v9

    goto :goto_a

    :cond_12
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_11

    goto :goto_b

    :cond_13
    const/4 v14, 0x0

    :goto_b
    check-cast v14, Lxh7;

    goto :goto_c

    :cond_14
    const/4 v14, 0x0

    :goto_c
    if-nez v14, :cond_1d

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->f()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v13, v6, Ljava/util/Collection;

    if-eqz v13, :cond_16

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_16

    :cond_15
    const/4 v6, 0x0

    goto :goto_10

    :cond_16
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/HashMap;

    invoke-interface {v10}, Lxh7;->getType()Lcom/kwai/videoeditor/floatViewManager/FloatViewType;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    if-eqz v13, :cond_1c

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_19

    :cond_18
    const/4 v8, 0x0

    goto :goto_e

    :cond_19
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxh7;

    invoke-interface {v14}, Lxh7;->getPriority()I

    move-result v15

    invoke-interface {v10}, Lxh7;->getPriority()I

    move-result v8

    if-le v15, v8, :cond_1b

    invoke-interface {v14}, Lxh7;->b()Z

    move-result v8

    if-nez v8, :cond_1b

    move v8, v9

    goto :goto_d

    :cond_1b
    const/4 v8, 0x0

    :goto_d
    if-eqz v8, :cond_1a

    move v8, v9

    :goto_e
    if-ne v8, v9, :cond_1c

    move v8, v9

    goto :goto_f

    :cond_1c
    const/4 v8, 0x0

    :goto_f
    if-eqz v8, :cond_17

    move v6, v9

    :goto_10
    if-eqz v6, :cond_2a

    :cond_1d
    if-eqz v12, :cond_21

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lxh7;

    invoke-interface {v13}, Lxh7;->c()Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;

    move-result-object v13

    invoke-interface {v10}, Lxh7;->c()Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v13

    if-ltz v13, :cond_1f

    move v13, v9

    goto :goto_11

    :cond_1f
    const/4 v13, 0x0

    :goto_11
    if-eqz v13, :cond_1e

    goto :goto_12

    :cond_20
    const/4 v8, 0x0

    :goto_12
    check-cast v8, Lxh7;

    goto :goto_13

    :cond_21
    const/4 v8, 0x0

    :goto_13
    if-eqz v8, :cond_22

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_18

    :cond_22
    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->f()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    invoke-interface {v10}, Lxh7;->getType()Lcom/kwai/videoeditor/floatViewManager/FloatViewType;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    if-eqz v11, :cond_23

    goto :goto_15

    :cond_23
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v11

    :goto_15
    invoke-static {v8, v11}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_14

    :cond_24
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lxh7;

    invoke-interface {v11}, Lxh7;->getPriority()I

    move-result v12

    invoke-interface {v10}, Lxh7;->getPriority()I

    move-result v13

    if-le v12, v13, :cond_26

    invoke-interface {v11}, Lxh7;->b()Z

    move-result v11

    if-nez v11, :cond_26

    move v11, v9

    goto :goto_16

    :cond_26
    const/4 v11, 0x0

    :goto_16
    if-eqz v11, :cond_25

    goto :goto_17

    :cond_27
    const/4 v8, 0x0

    :goto_17
    check-cast v8, Lxh7;

    if-eqz v8, :cond_28

    invoke-interface {v8}, Lxh7;->e()Ljava/lang/String;

    :cond_28
    if-eqz v8, :cond_29

    invoke-interface {v8}, Lxh7;->getPriority()I

    move-result v6

    invoke-static {v6}, Lce2;->d(I)Ljava/lang/Integer;

    :cond_29
    :goto_18
    sget-object v6, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    invoke-virtual {v6, v10, v9}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->q(Lxh7;Z)V

    goto :goto_19

    :cond_2a
    invoke-interface {v10, v3}, Lxh7;->k(Lhh7;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_2b
    :goto_19
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_2c
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxh7;

    invoke-interface {v4}, Lxh7;->c()Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;->ALL:Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;

    if-ne v4, v5, :cond_2e

    move v4, v9

    goto :goto_1a

    :cond_2e
    const/4 v4, 0x0

    :goto_1a
    if-eqz v4, :cond_2d

    move-object v8, v3

    goto :goto_1b

    :cond_2f
    const/4 v8, 0x0

    :goto_1b
    check-cast v8, Lxh7;

    if-eqz v8, :cond_30

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    iget-object v2, v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;->$pageKey:Lhh7;

    iget-object v3, v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v2, v3, v8}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->b(Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;Lhh7;Landroidx/fragment/app/FragmentActivity;Lxh7;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_30
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxh7;

    invoke-interface {v5}, Lxh7;->c()Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;->LEVEL:Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;

    if-ne v5, v6, :cond_32

    move v5, v9

    goto :goto_1d

    :cond_32
    const/4 v5, 0x0

    :goto_1d
    if-eqz v5, :cond_31

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_33
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v9

    if-eqz v3, :cond_35

    iget-object v1, v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;->$pageKey:Lhh7;

    iget-object v3, v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxh7;

    sget-object v5, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    invoke-static {v5, v1, v3, v4}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->b(Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;Lhh7;Landroidx/fragment/app/FragmentActivity;Lxh7;)V

    goto :goto_1e

    :cond_34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_35
    sget-object v2, Lsh7;->a:Lsh7;

    iget-object v3, v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget-object v4, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    new-instance v5, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1$3;

    invoke-direct {v5, v1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$showFloatViews$1$3;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3, v1, v4, v5}, Lsh7;->b(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lrh7;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_36
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
