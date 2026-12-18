.class public final Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/activitystartup/ActivityStartup;->I()Lcom/kwai/activitystartup/ActivityStartup;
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
    c = "com.kwai.activitystartup.ActivityStartup$onCreateNonBlockingTask$1"
    f = "ActivityStartup.kt"
    i = {}
    l = {
        0x87,
        0x8e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nActivityStartup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityStartup.kt\ncom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,433:1\n774#2:434\n865#2,2:435\n1557#2:437\n1628#2,3:438\n774#2:441\n865#2,2:442\n1557#2:444\n1628#2,3:445\n*S KotlinDebug\n*F\n+ 1 ActivityStartup.kt\ncom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1\n*L\n135#1:434\n135#1:435,2\n135#1:437\n135#1:438,3\n142#1:441\n142#1:442,2\n142#1:444\n142#1:445,3\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/activitystartup/ActivityStartup;


# direct methods
.method public constructor <init>(Lcom/kwai/activitystartup/ActivityStartup;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/activitystartup/ActivityStartup;",
            "Lg24<",
            "-",
            "Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;->this$0:Lcom/kwai/activitystartup/ActivityStartup;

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

    new-instance v0, Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;

    iget-object v1, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;->this$0:Lcom/kwai/activitystartup/ActivityStartup;

    invoke-direct {v0, v1, p2}, Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;-><init>(Lcom/kwai/activitystartup/ActivityStartup;Lg24;)V

    iput-object p1, v0, Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;->label:I

    const-string v2, "Required value was null."

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/activitystartup/ActivityStartup;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/activitystartup/ActivityStartup;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v1, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;->this$0:Lcom/kwai/activitystartup/ActivityStartup;

    :try_start_2
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const/4 v6, 0x0

    invoke-static {v6, v5, v6}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v6

    invoke-static {p1, v6}, Lkotlinx/coroutines/l;->j(Li44;Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/activitystartup/ActivityStartup;->g(Lcom/kwai/activitystartup/ActivityStartup;Li44;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1}, Lcom/kwai/activitystartup/ActivityStartup;->p(Lcom/kwai/activitystartup/ActivityStartup;)Ljava/util/List;

    move-result-object p1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lys;

    invoke-interface {v8}, Lys;->b()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lys;

    invoke-static {v1}, Lcom/kwai/activitystartup/ActivityStartup;->o(Lcom/kwai/activitystartup/ActivityStartup;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v7}, Lys;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5

    check-cast v7, Ly25;

    invoke-interface {p1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iput-object v1, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/AwaitKt;->a(Ljava/util/Collection;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    invoke-static {v1, v5}, Lcom/kwai/activitystartup/ActivityStartup;->c(Lcom/kwai/activitystartup/ActivityStartup;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1}, Lcom/kwai/activitystartup/ActivityStartup;->l(Lcom/kwai/activitystartup/ActivityStartup;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1}, Lcom/kwai/activitystartup/ActivityStartup;->j(Lcom/kwai/activitystartup/ActivityStartup;)Lvs;

    move-result-object p1

    invoke-interface {p1}, Lvs;->h()V

    invoke-static {v1}, Lcom/kwai/activitystartup/ActivityStartup;->p(Lcom/kwai/activitystartup/ActivityStartup;)Ljava/util/List;

    move-result-object p1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lys;

    invoke-interface {v8}, Lys;->b()Z

    move-result v8

    xor-int/2addr v8, v5

    if-eqz v8, :cond_8

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lys;

    invoke-static {v1}, Lcom/kwai/activitystartup/ActivityStartup;->o(Lcom/kwai/activitystartup/ActivityStartup;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v5}, Lys;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    check-cast v5, Ly25;

    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    iput-object v1, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/AwaitKt;->a(Ljava/util/Collection;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    move-object v0, v1

    :goto_5
    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/kwai/activitystartup/ActivityStartup;->c(Lcom/kwai/activitystartup/ActivityStartup;Z)V

    invoke-static {v0}, Lcom/kwai/activitystartup/ActivityStartup;->f(Lcom/kwai/activitystartup/ActivityStartup;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_7

    :goto_6
    invoke-static {v1}, Lcom/kwai/activitystartup/ActivityStartup;->l(Lcom/kwai/activitystartup/ActivityStartup;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1}, Lcom/kwai/activitystartup/ActivityStartup;->j(Lcom/kwai/activitystartup/ActivityStartup;)Lvs;

    move-result-object v0

    invoke-interface {v0}, Lvs;->h()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;->this$0:Lcom/kwai/activitystartup/ActivityStartup;

    invoke-static {v0}, Lcom/kwai/activitystartup/ActivityStartup;->j(Lcom/kwai/activitystartup/ActivityStartup;)Lvs;

    move-result-object v0

    invoke-interface {v0, p1}, Lvs;->i(Ljava/lang/Throwable;)V

    if-eqz p1, :cond_d

    const-string v0, "ActivityStartup"

    const-string v1, "startup failure"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateNonBlockingTask$1;->this$0:Lcom/kwai/activitystartup/ActivityStartup;

    invoke-static {p1}, Lcom/kwai/activitystartup/ActivityStartup;->i(Lcom/kwai/activitystartup/ActivityStartup;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
