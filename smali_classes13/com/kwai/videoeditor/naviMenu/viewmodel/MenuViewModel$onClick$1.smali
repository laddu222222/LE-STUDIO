.class public final Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->Q(Landroid/view/View;Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.naviMenu.viewmodel.MenuViewModel$onClick$1"
    f = "MenuViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x65
    }
    m = "invokeSuspend"
    n = {
        "$this$update$iv",
        "prevValue$iv",
        "current",
        "initial"
    }
    s = {
        "L$0",
        "L$4",
        "L$5",
        "L$7"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMenuViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuViewModel.kt\ncom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,237:1\n230#2,3:238\n233#2,2:253\n295#3,2:241\n1755#3,3:243\n1797#3,3:246\n1557#3:249\n1628#3,3:250\n*S KotlinDebug\n*F\n+ 1 MenuViewModel.kt\ncom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1\n*L\n99#1:238,3\n99#1:253,2\n100#1:241,2\n101#1:243,3\n105#1:246,3\n107#1:249\n107#1:250,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $menuKey:Ljava/lang/String;

.field public final synthetic $view:Landroid/view/View;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;Ljava/lang/String;Landroid/view/View;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->$menuKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->$view:Landroid/view/View;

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

    new-instance p1, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->$menuKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->$view:Landroid/view/View;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;-><init>(Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;Ljava/lang/String;Landroid/view/View;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    iget-object v5, v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->L$4:Ljava/lang/Object;

    iget-object v8, v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->L$3:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iget-object v9, v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    iget-object v11, v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lw8f;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    invoke-static {v2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->G(Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;)Lw8f;

    move-result-object v2

    iget-object v5, v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    iget-object v6, v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->$menuKey:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->$view:Landroid/view/View;

    move-object v8, v0

    :cond_2
    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_0

    :cond_4
    const/4 v12, 0x0

    :goto_0
    check-cast v12, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    if-nez v12, :cond_5

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->I()Ljava/util/List;

    move-result-object v11

    instance-of v13, v11, Ljava/util/Collection;

    if-eqz v13, :cond_6

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_6

    move v11, v3

    goto/16 :goto_3

    :cond_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v15, v12

    move-object v12, v2

    move-object v2, v15

    move-object/from16 v16, v11

    move-object v11, v5

    move-object/from16 v5, v16

    move-object/from16 v17, v10

    move-object v10, v6

    move-object/from16 v6, v17

    move-object/from16 v18, v8

    move-object v8, v7

    move-object v7, v9

    move-object/from16 v9, v18

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm9e;

    iput-object v12, v9, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->L$0:Ljava/lang/Object;

    iput-object v11, v9, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->L$1:Ljava/lang/Object;

    iput-object v10, v9, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->L$2:Ljava/lang/Object;

    iput-object v8, v9, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->L$3:Ljava/lang/Object;

    iput-object v7, v9, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->L$4:Ljava/lang/Object;

    iput-object v6, v9, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->L$5:Ljava/lang/Object;

    iput-object v5, v9, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->L$6:Ljava/lang/Object;

    iput-object v2, v9, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->L$7:Ljava/lang/Object;

    iput v4, v9, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$onClick$1;->label:I

    invoke-virtual {v13, v8, v2, v9}, Lm9e;->a(Landroid/view/View;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lg24;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_8

    return-object v1

    :cond_8
    :goto_1
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_7

    move-object v5, v11

    move v11, v4

    :goto_2
    move-object v15, v12

    move-object v12, v2

    move-object v2, v15

    move-object/from16 v16, v10

    move-object v10, v6

    move-object/from16 v6, v16

    move-object/from16 v17, v9

    move-object v9, v7

    move-object v7, v8

    move-object/from16 v8, v17

    goto :goto_3

    :cond_9
    move-object v5, v11

    move v11, v3

    goto :goto_2

    :goto_3
    if-eqz v11, :cond_a

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    invoke-virtual {v5}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->O()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln9e;

    invoke-virtual {v13, v7, v12}, Ln9e;->c(Landroid/view/View;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;)Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v12

    goto :goto_4

    :cond_b
    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v10, v13}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c

    goto :goto_6

    :cond_c
    move-object v13, v12

    :goto_6
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v2, v9, v11}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
