.class public final Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$onTaskChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lfx8;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBasePreProcessTaskDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasePreProcessTaskDataSource.kt\ncom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$onTaskChange$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,199:1\n774#2:200\n865#2,2:201\n1863#2,2:203\n*S KotlinDebug\n*F\n+ 1 BasePreProcessTaskDataSource.kt\ncom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$onTaskChange$1\n*L\n85#1:200\n85#1:201,2\n86#1:203,2\n*E\n"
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$onTaskChange$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$onTaskChange$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfx8;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$onTaskChange$1;->invoke(Lfx8;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lfx8;)V
    .locals 12

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfx8;->h()Lcea;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$onTaskChange$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->h()Lwml;

    move-result-object v1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$onTaskChange$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lfx8;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$onTaskChange$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$onTaskChange$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    sget-object v3, Lcea$e;->a:Lcea$e;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lcom/kwai/videoeditor/component/async/edit/model/a$c;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->a(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;)Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v4

    const-wide/16 v6, 0x0

    invoke-direct {v3, v5, v4, v6, v7}, Lcom/kwai/videoeditor/component/async/edit/model/a$c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;D)V

    invoke-interface {p1, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    goto :goto_1

    :cond_2
    instance-of v3, v0, Lcea$d;

    if-eqz v3, :cond_3

    new-instance v3, Lcom/kwai/videoeditor/component/async/edit/model/a$c;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->a(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;)Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v4

    move-object v6, v0

    check-cast v6, Lcea$d;

    invoke-virtual {v6}, Lcea$d;->a()D

    move-result-wide v6

    invoke-direct {v3, v5, v4, v6, v7}, Lcom/kwai/videoeditor/component/async/edit/model/a$c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;D)V

    invoke-interface {p1, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    goto :goto_1

    :cond_3
    instance-of v3, v0, Lcea$b;

    if-eqz v3, :cond_4

    new-instance v3, Lcom/kwai/videoeditor/component/async/edit/model/a$d;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->a(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;)Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v4

    invoke-direct {v3, v5, v4}, Lcom/kwai/videoeditor/component/async/edit/model/a$d;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)V

    invoke-interface {p1, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    goto :goto_1

    :cond_4
    instance-of v3, v0, Lcea$c;

    if-eqz v3, :cond_5

    new-instance v3, Lcom/kwai/videoeditor/component/async/edit/model/a$b;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->a(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;)Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/component/async/edit/model/a$b;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    goto :goto_1

    :cond_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    return-void
.end method
