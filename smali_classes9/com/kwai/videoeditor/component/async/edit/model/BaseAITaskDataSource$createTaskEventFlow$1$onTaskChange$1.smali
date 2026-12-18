.class public final Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/ai/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseAITaskDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAITaskDataSource.kt\ncom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,228:1\n774#2:229\n865#2,2:230\n1863#2,2:232\n774#2:234\n865#2,2:235\n1863#2,2:237\n774#2:239\n865#2,2:240\n1863#2,2:242\n*S KotlinDebug\n*F\n+ 1 BaseAITaskDataSource.kt\ncom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1\n*L\n120#1:229\n120#1:230,2\n121#1:232,2\n128#1:234\n128#1:235,2\n129#1:237,2\n146#1:239\n146#1:240,2\n147#1:242,2\n*E\n"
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

.field public final synthetic $type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;->$type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ai/f;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;->invoke(Lcom/kwai/videoeditor/ai/f;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/ai/f;)V
    .locals 11

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lym3;->e(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;->$type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->e(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;->$type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/kwai/videoeditor/component/async/edit/model/a$c;

    invoke-interface {p1}, Lcom/kwai/videoeditor/ai/f;->getProgress()D

    move-result-wide v5

    invoke-direct {v4, v3, v1, v5, v6}, Lcom/kwai/videoeditor/component/async/edit/model/a$c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;D)V

    invoke-interface {v0, v4}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p1, v0, v1, v0}, Lym3;->c(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;->$type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->e(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v9, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;->$type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->a(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/ai/f;)Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$b;->a()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$b;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->b(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Ljava/lang/Integer;Ljava/lang/String;)Lcl6;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$b;->a()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5}, Lcl6;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcl6;->a()Z

    move-result v7

    new-instance v10, Lcom/kwai/videoeditor/component/async/edit/model/a$b;

    move-object v3, v10

    move-object v5, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/component/async/edit/model/a$b;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Ljava/lang/String;ZLjava/lang/Integer;)V

    invoke-interface {v1, v10}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {p1, v0, v1, v0}, Lym3;->g(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;->$type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->e(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;->$type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/kwai/videoeditor/component/async/edit/model/a$d;

    invoke-direct {v3, v2, v0}, Lcom/kwai/videoeditor/component/async/edit/model/a$d;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)V

    invoke-interface {p1, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    return-void
.end method
