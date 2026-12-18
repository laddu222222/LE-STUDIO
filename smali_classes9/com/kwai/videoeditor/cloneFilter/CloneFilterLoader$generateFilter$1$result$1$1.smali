.class public final Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.cloneFilter.CloneFilterLoader$generateFilter$1$result$1$1"
    f = "CloneFilterLoader.kt"
    i = {}
    l = {
        0x35
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloneFilterLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloneFilterLoader.kt\ncom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,187:1\n1#2:188\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $getFilterRequest:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterRequest;

.field public final synthetic $this_runCatching:Li44;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;


# direct methods
.method public constructor <init>(Li44;Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterRequest;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;",
            "Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterRequest;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1;->$this_runCatching:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;

    iput-object p3, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1;->$getFilterRequest:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterRequest;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1;->$this_runCatching:Li44;

    iget-object v2, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;

    iget-object v3, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1;->$getFilterRequest:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterRequest;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1;-><init>(Li44;Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterRequest;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1;->$getFilterRequest:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterRequest;

    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->a(Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;)Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$a;

    move-result-object p1

    iput v2, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$a;->b(Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterRequest;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterResponse;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object p1, v1

    :cond_3
    check-cast p1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterResponse;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterResponse;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterData;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterData;->getStatus()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterData;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "poll failure, url is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_9

    :goto_3
    const/16 v2, 0x270f

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_8

    return-object v1

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "poll failure, unknown status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterData;->getStatus()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "poll failure"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "poll failure, data is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
