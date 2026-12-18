.class public final Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.component.async.edit.model.BaseAITaskDataSource$1$1$2"
    f = "BaseAITaskDataSource.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x42
    }
    m = "invokeSuspend"
    n = {
        "current",
        "cancelledIdSet",
        "resumedIdSet"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic $type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->$type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->invoke(Ljava/util/Set;Ljava/util/Set;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/Set;Ljava/util/Set;Lg24;)Ljava/lang/Object;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->$type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-direct {v0, v1, v2, p3}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {p1, v1}, Lyhk;->j(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v1, p1}, Lyhk;->j(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    sget-object v4, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->j()Lm71;

    move-result-object v6

    invoke-interface {v6}, Lm71;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/ai/b;->y(Lcom/kwai/videoeditor/ai/b;Ljava/util/List;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    iget-object v5, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->$type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    iput-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->label:I

    invoke-virtual {v4, v5, v3, p1, p0}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->p(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Ljava/util/Set;Ljava/util/Set;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object v2, v1

    move-object v1, v3

    :goto_0
    move-object p1, v0

    move-object v3, v1

    move-object v1, v2

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v4, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->j()Lm71;

    move-result-object v4

    invoke-interface {v4}, Lm71;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/kwai/videoeditor/ai/b;->i0(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->m()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "type: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1$1$2;->$type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", cancel: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", resume: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
