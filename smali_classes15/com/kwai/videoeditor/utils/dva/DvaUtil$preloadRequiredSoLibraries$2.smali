.class public final Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/dva/DvaUtil;->J(Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.dva.DvaUtil$preloadRequiredSoLibraries$2"
    f = "DvaUtil.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x207,
        0x212,
        0x222,
        0x222,
        0x222
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "unloadedPlugins",
        "loadingDialog",
        "unloadedPlugins",
        "loadingDialog",
        "destination$iv$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDvaUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DvaUtil.kt\ncom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,689:1\n1557#2:690\n1628#2,3:691\n1557#2:694\n1628#2,3:695\n1734#2,3:698\n785#2:701\n796#2:702\n1872#2,2:703\n797#2,2:705\n1874#2:707\n799#2:708\n*S KotlinDebug\n*F\n+ 1 DvaUtil.kt\ncom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2\n*L\n526#1:690\n526#1:691,3\n530#1:694\n530#1:695,3\n532#1:698,3\n537#1:701\n537#1:702\n537#1:703,2\n537#1:705,2\n537#1:707\n537#1:708\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string v8, "DvaUtil"

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v9, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    iget-object v0, v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2
    iget-object v0, v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v0, v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v11, v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p1

    move-object v3, v1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v3, v1

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object v3, v1

    goto/16 :goto_9

    :cond_4
    iget-object v0, v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$0:Ljava/lang/Object;

    check-cast v12, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v18, v0

    move-object v0, v12

    goto/16 :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$0:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Li44;

    sget-object v0, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->i(Lcom/kwai/videoeditor/utils/dva/DvaUtil;)Ljava/util/List;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "preloadRequiredSoLibraries: start checking "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " plugins"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->j(Lcom/kwai/videoeditor/utils/dva/DvaUtil;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "preloadRequiredSoLibraries: all plugins already loaded"

    invoke-static {v8, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "preloadRequiredSoLibraries: need to load "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " plugins: "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v13

    new-instance v14, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2$1;

    iget-object v15, v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v14, v0, v15, v10}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/fragment/app/FragmentActivity;Lg24;)V

    iput-object v12, v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$1:Ljava/lang/Object;

    iput-object v0, v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$2:Ljava/lang/Object;

    iput v9, v1, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->label:I

    invoke-static {v13, v14, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_5

    return-object v2

    :goto_0
    :try_start_1
    new-instance v15, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v13

    const/16 v16, 0x0

    new-instance v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2$loadResults$1$1;

    invoke-direct {v3, v12, v10}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2$loadResults$1$1;-><init>(Ljava/lang/String;Lg24;)V

    const/16 v17, 0x2

    const/16 v20, 0x0

    move-object v12, v0

    move v4, v14

    move-object/from16 v14, v16

    move-object v7, v15

    move-object v15, v3

    move/from16 v16, v17

    move-object/from16 v17, v20

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v14, v4

    move-object v15, v7

    const/4 v3, 0x5

    const/4 v4, 0x4

    goto :goto_1

    :cond_8
    move v4, v14

    move-object v7, v15

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v14, v11

    move-object/from16 v13, v18

    move-object v11, v3

    move-object v3, v1

    :goto_2
    :try_start_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly25;

    iput-object v14, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$3:Ljava/lang/Object;

    iput-object v0, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$4:Ljava/lang/Object;

    iput v6, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->label:I

    invoke-interface {v4, v3}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    return-object v2

    :cond_9
    move-object v12, v0

    :goto_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v12

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :cond_a
    check-cast v0, Ljava/util/List;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    move v4, v9

    goto :goto_4

    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_d

    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_e

    const-string v0, "preloadRequiredSoLibraries: all plugins loaded successfully"

    invoke-static {v8, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v11, 0x1

    if-gez v11, :cond_f

    invoke-static {}, Lah3;->x()V

    :cond_f
    move-object v15, v12

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    xor-int/2addr v11, v9

    if-eqz v11, :cond_10

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_10
    move v11, v14

    goto :goto_5

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "preloadRequiredSoLibraries: failed to load plugins: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    if-eqz v4, :cond_12

    goto :goto_7

    :cond_12
    const/4 v9, 0x0

    :goto_7
    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2$2;

    invoke-direct {v6, v13, v10}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput-object v0, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$4:Ljava/lang/Object;

    iput v5, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->label:I

    invoke-static {v4, v6, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_13

    return-object v2

    :cond_13
    :goto_8
    return-object v0

    :catchall_2
    move-exception v0

    move-object v3, v1

    move-object/from16 v13, v18

    goto :goto_b

    :catch_2
    move-exception v0

    move-object v3, v1

    move-object/from16 v13, v18

    :goto_9
    :try_start_3
    const-string v4, "preloadRequiredSoLibraries: exception occurred"

    invoke-static {v8, v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2$2;

    invoke-direct {v5, v13, v10}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput-object v0, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$4:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->label:I

    invoke-static {v4, v5, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_14

    return-object v2

    :cond_14
    :goto_a
    return-object v0

    :goto_b
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2$2;

    invoke-direct {v5, v13, v10}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput-object v0, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->L$4:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil$preloadRequiredSoLibraries$2;->label:I

    invoke-static {v4, v5, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_15

    return-object v2

    :cond_15
    :goto_c
    throw v0
.end method
