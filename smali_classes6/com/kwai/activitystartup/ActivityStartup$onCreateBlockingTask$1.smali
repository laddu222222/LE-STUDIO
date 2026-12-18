.class public final Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/activitystartup/ActivityStartup;->H()Lcom/kwai/activitystartup/ActivityStartup;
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
    c = "com.kwai.activitystartup.ActivityStartup$onCreateBlockingTask$1"
    f = "ActivityStartup.kt"
    i = {}
    l = {
        0x50
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nActivityStartup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityStartup.kt\ncom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ActivityStartup.kt\ncom/kwai/activitystartup/ActivityStartup\n*L\n1#1,433:1\n1557#2:434\n1628#2,3:435\n1863#2:438\n1864#2:447\n421#3,8:439\n*S KotlinDebug\n*F\n+ 1 ActivityStartup.kt\ncom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1\n*L\n80#1:434\n80#1:435,3\n82#1:438\n82#1:447\n83#1:439,8\n*E\n"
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
            "Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;->this$0:Lcom/kwai/activitystartup/ActivityStartup;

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

    new-instance v0, Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;

    iget-object v1, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;->this$0:Lcom/kwai/activitystartup/ActivityStartup;

    invoke-direct {v0, v1, p2}, Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;-><init>(Lcom/kwai/activitystartup/ActivityStartup;Lg24;)V

    iput-object p1, v0, Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/activitystartup/ActivityStartup;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v1, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;->this$0:Lcom/kwai/activitystartup/ActivityStartup;

    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const/4 v3, 0x0

    invoke-static {v3, v2, v3}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlinx/coroutines/l;->j(Li44;Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/activitystartup/ActivityStartup;->g(Lcom/kwai/activitystartup/ActivityStartup;Li44;)V

    invoke-static {v1}, Lcom/kwai/activitystartup/ActivityStartup;->p(Lcom/kwai/activitystartup/ActivityStartup;)Ljava/util/List;

    move-result-object p1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lys;

    invoke-static {v1}, Lcom/kwai/activitystartup/ActivityStartup;->o(Lcom/kwai/activitystartup/ActivityStartup;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v4}, Lys;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, Ly25;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iput-object v1, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;->label:I

    invoke-static {v3, p0}, Lkotlinx/coroutines/AwaitKt;->a(Ljava/util/Collection;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lcom/kwai/activitystartup/ActivityStartup;->p(Lcom/kwai/activitystartup/ActivityStartup;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lys;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Lys;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".onLaunchFinish"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0}, Lcom/kwai/activitystartup/ActivityStartup;->k(Lcom/kwai/activitystartup/ActivityStartup;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_6
    invoke-static {v0}, Lcom/kwai/activitystartup/ActivityStartup;->i(Lcom/kwai/activitystartup/ActivityStartup;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    invoke-interface {v1, v3}, Lys;->e(Landroid/app/Activity;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, Lcom/kwai/activitystartup/ActivityStartup;->k(Lcom/kwai/activitystartup/ActivityStartup;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {v0}, Lcom/kwai/activitystartup/ActivityStartup;->k(Lcom/kwai/activitystartup/ActivityStartup;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_7
    throw p1

    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/kwai/activitystartup/ActivityStartup;->m(Lcom/kwai/activitystartup/ActivityStartup;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_d

    invoke-static {v0}, Lcom/kwai/activitystartup/ActivityStartup;->m(Lcom/kwai/activitystartup/ActivityStartup;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/activitystartup/ActivityStartup$a;

    instance-of v1, p1, Lcom/kwai/activitystartup/ActivityStartup$a$b;

    if-eqz v1, :cond_9

    check-cast p1, Lcom/kwai/activitystartup/ActivityStartup$a$b;

    invoke-virtual {p1}, Lcom/kwai/activitystartup/ActivityStartup$a$b;->a()Landroid/content/Intent;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/activitystartup/ActivityStartup;->d(Lcom/kwai/activitystartup/ActivityStartup;Landroid/content/Intent;)V

    goto :goto_3

    :cond_9
    instance-of v1, p1, Lcom/kwai/activitystartup/ActivityStartup$a$a;

    if-eqz v1, :cond_a

    invoke-static {v0}, Lcom/kwai/activitystartup/ActivityStartup;->b(Lcom/kwai/activitystartup/ActivityStartup;)V

    goto :goto_3

    :cond_a
    instance-of v1, p1, Lcom/kwai/activitystartup/ActivityStartup$a$c;

    if-eqz v1, :cond_b

    move-object v1, p1

    check-cast v1, Lcom/kwai/activitystartup/ActivityStartup$a$c;

    invoke-virtual {v1}, Lcom/kwai/activitystartup/ActivityStartup$a$c;->b()I

    move-result v1

    move-object v3, p1

    check-cast v3, Lcom/kwai/activitystartup/ActivityStartup$a$c;

    invoke-virtual {v3}, Lcom/kwai/activitystartup/ActivityStartup$a$c;->c()I

    move-result v3

    check-cast p1, Lcom/kwai/activitystartup/ActivityStartup$a$c;

    invoke-virtual {p1}, Lcom/kwai/activitystartup/ActivityStartup$a$c;->a()Landroid/content/Intent;

    move-result-object p1

    invoke-static {v0, v1, v3, p1}, Lcom/kwai/activitystartup/ActivityStartup;->a(Lcom/kwai/activitystartup/ActivityStartup;IILandroid/content/Intent;)V

    goto :goto_3

    :cond_b
    instance-of v1, p1, Lcom/kwai/activitystartup/ActivityStartup$a$d;

    if-eqz v1, :cond_c

    check-cast p1, Lcom/kwai/activitystartup/ActivityStartup$a$d;

    invoke-virtual {p1}, Lcom/kwai/activitystartup/ActivityStartup$a$d;->a()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/activitystartup/ActivityStartup;->e(Lcom/kwai/activitystartup/ActivityStartup;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;->this$0:Lcom/kwai/activitystartup/ActivityStartup;

    invoke-static {v0}, Lcom/kwai/activitystartup/ActivityStartup;->l(Lcom/kwai/activitystartup/ActivityStartup;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;->this$0:Lcom/kwai/activitystartup/ActivityStartup;

    invoke-static {v0}, Lcom/kwai/activitystartup/ActivityStartup;->j(Lcom/kwai/activitystartup/ActivityStartup;)Lvs;

    move-result-object v0

    invoke-interface {v0}, Lvs;->h()V

    iget-object v0, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;->this$0:Lcom/kwai/activitystartup/ActivityStartup;

    invoke-static {v0}, Lcom/kwai/activitystartup/ActivityStartup;->j(Lcom/kwai/activitystartup/ActivityStartup;)Lvs;

    move-result-object v0

    invoke-interface {v0, p1}, Lvs;->i(Ljava/lang/Throwable;)V

    if-eqz p1, :cond_e

    const-string v0, "ActivityStartup"

    const-string v1, "startup failure"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/activitystartup/ActivityStartup$onCreateBlockingTask$1;->this$0:Lcom/kwai/activitystartup/ActivityStartup;

    invoke-static {p1}, Lcom/kwai/activitystartup/ActivityStartup;->i(Lcom/kwai/activitystartup/ActivityStartup;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
