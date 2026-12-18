.class public final Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lg24<",
        "-",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.component.async.edit.model.BasePreProcessTaskDataSource$getTaskEventFlow$1$1"
    f = "BasePreProcessTaskDataSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBasePreProcessTaskDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasePreProcessTaskDataSource.kt\ncom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,199:1\n1863#2,2:200\n1863#2,2:202\n*S KotlinDebug\n*F\n+ 1 BasePreProcessTaskDataSource.kt\ncom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1\n*L\n114#1:200,2\n120#1:202,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onTaskChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lfx8;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            ">;",
            "Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lfx8;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;->$onTaskChange:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;->invoke(Ljava/util/Set;Ljava/util/Set;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/Set;Ljava/util/Set;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;->$onTaskChange:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3, p3}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, Lyhk;->j(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/kwai/videoeditor/component/async/edit/model/a$a;

    invoke-static {v3}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->a(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;)Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lcom/kwai/videoeditor/component/async/edit/model/a$a;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)V

    invoke-interface {v2, v5}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lyhk;->j(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$1;->$onTaskChange:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->e(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;)Laea;

    move-result-object v5

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Laea;->C(Ljava/lang/String;)Lfx8;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Lcom/kwai/videoeditor/component/async/edit/model/a$c;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->a(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;)Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-direct {v5, v4, v6, v7, v8}, Lcom/kwai/videoeditor/component/async/edit/model/a$c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;D)V

    invoke-interface {v2, v5}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lbea;->b(Lfx8;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
