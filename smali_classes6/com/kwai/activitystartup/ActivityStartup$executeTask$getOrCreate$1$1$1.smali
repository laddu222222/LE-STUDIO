.class public final Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/activitystartup/ActivityStartup;->D(Lcom/kwai/activitystartup/ActivityStartup;Ljava/util/Map;Ljava/util/Set;Li44;Ljava/lang/String;)Ly25;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.activitystartup.ActivityStartup$executeTask$getOrCreate$1$1$1"
    f = "ActivityStartup.kt"
    i = {}
    l = {
        0xbd,
        0xc3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nActivityStartup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityStartup.kt\ncom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ActivityStartup.kt\ncom/kwai/activitystartup/ActivityStartup\n*L\n1#1,433:1\n1557#2:434\n1628#2,3:435\n421#3,8:438\n*S KotlinDebug\n*F\n+ 1 ActivityStartup.kt\ncom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1\n*L\n188#1:434\n188#1:435,3\n209#1:438,8\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $forceRunOnBackgroundThread:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $nameToTask:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lys<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic $task:Lys;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lys<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic $this_executeTask:Li44;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/activitystartup/ActivityStartup;


# direct methods
.method public constructor <init>(Lys;Lcom/kwai/activitystartup/ActivityStartup;Ljava/util/Map;Ljava/util/Set;Li44;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lys<",
            "*>;",
            "Lcom/kwai/activitystartup/ActivityStartup;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lys<",
            "*>;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->$task:Lys;

    iput-object p2, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->this$0:Lcom/kwai/activitystartup/ActivityStartup;

    iput-object p3, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->$nameToTask:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->$forceRunOnBackgroundThread:Ljava/util/Set;

    iput-object p5, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->$this_executeTask:Li44;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;

    iget-object v1, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->$task:Lys;

    iget-object v2, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->this$0:Lcom/kwai/activitystartup/ActivityStartup;

    iget-object v3, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->$nameToTask:Ljava/util/Map;

    iget-object v4, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->$forceRunOnBackgroundThread:Ljava/util/Set;

    iget-object v5, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->$this_executeTask:Li44;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;-><init>(Lys;Lcom/kwai/activitystartup/ActivityStartup;Ljava/util/Map;Ljava/util/Set;Li44;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, " end execute"

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "ActivityStartup"

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->$task:Lys;

    invoke-interface {v2}, Lys;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " start await dependencies"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->$task:Lys;

    invoke-interface {p1}, Lys;->getDependencies()Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->this$0:Lcom/kwai/activitystartup/ActivityStartup;

    iget-object v6, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->$nameToTask:Ljava/util/Map;

    iget-object v7, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->$forceRunOnBackgroundThread:Ljava/util/Set;

    iget-object v8, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->$this_executeTask:Li44;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {p1, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v2, v6, v7, v8, v10}, Lcom/kwai/activitystartup/ActivityStartup;->h(Lcom/kwai/activitystartup/ActivityStartup;Ljava/util/Map;Ljava/util/Set;Li44;Ljava/lang/String;)Ly25;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput v4, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->label:I

    invoke-static {v9, p0}, Lkotlinx/coroutines/AwaitKt;->a(Ljava/util/Collection;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->$task:Lys;

    invoke-interface {v2}, Lys;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " end await dependencies"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->$task:Lys;

    invoke-interface {p1}, Lys;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->$task:Lys;

    invoke-interface {v2}, Lys;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " start await focus"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->this$0:Lcom/kwai/activitystartup/ActivityStartup;

    invoke-static {p1}, Lcom/kwai/activitystartup/ActivityStartup;->q(Lcom/kwai/activitystartup/ActivityStartup;)Lcs3;

    move-result-object p1

    iput v3, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->label:I

    invoke-interface {p1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->$task:Lys;

    invoke-interface {v1}, Lys;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " end await focus"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance p1, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1$a;

    iget-object v1, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->this$0:Lcom/kwai/activitystartup/ActivityStartup;

    iget-object v2, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->$task:Lys;

    invoke-direct {p1, v1, v2}, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1$a;-><init>(Lcom/kwai/activitystartup/ActivityStartup;Lys;)V

    iget-object v1, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->this$0:Lcom/kwai/activitystartup/ActivityStartup;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->$task:Lys;

    invoke-interface {v3}, Lys;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".onCreate"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->$task:Lys;

    iget-object v4, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->this$0:Lcom/kwai/activitystartup/ActivityStartup;

    :try_start_0
    invoke-static {v1}, Lcom/kwai/activitystartup/ActivityStartup;->k(Lcom/kwai/activitystartup/ActivityStartup;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_7
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Lys;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " start execute"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/kwai/activitystartup/ActivityStartup;->j(Lcom/kwai/activitystartup/ActivityStartup;)Lvs;

    move-result-object v2

    invoke-interface {v3}, Lys;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lvs;->g(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/kwai/activitystartup/ActivityStartup;->i(Lcom/kwai/activitystartup/ActivityStartup;)Landroidx/activity/ComponentActivity;

    move-result-object v2

    invoke-static {v4}, Lcom/kwai/activitystartup/ActivityStartup;->n(Lcom/kwai/activitystartup/ActivityStartup;)Landroid/os/Bundle;

    move-result-object v6

    invoke-interface {v3, p1, v2, v6}, Lys;->c(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4}, Lcom/kwai/activitystartup/ActivityStartup;->j(Lcom/kwai/activitystartup/ActivityStartup;)Lvs;

    move-result-object v2

    invoke-interface {v3}, Lys;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lvs;->a(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Lys;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1}, Lcom/kwai/activitystartup/ActivityStartup;->k(Lcom/kwai/activitystartup/ActivityStartup;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_8
    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-static {v4}, Lcom/kwai/activitystartup/ActivityStartup;->j(Lcom/kwai/activitystartup/ActivityStartup;)Lvs;

    move-result-object v2

    invoke-interface {v3}, Lys;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lvs;->a(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Lys;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1}, Lcom/kwai/activitystartup/ActivityStartup;->k(Lcom/kwai/activitystartup/ActivityStartup;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_9
    throw p1
.end method
