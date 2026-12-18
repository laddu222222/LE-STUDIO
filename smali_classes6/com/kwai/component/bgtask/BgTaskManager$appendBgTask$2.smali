.class public final Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/bgtask/BgTaskManager;->e(Lcp8;Lao1;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.component.bgtask.BgTaskManager$appendBgTask$2"
    f = "BgTaskManager.kt"
    i = {}
    l = {
        0x4b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $listener:Lao1;

.field public final synthetic $task:Lcp8;

.field public label:I


# direct methods
.method public constructor <init>(Lcp8;Lao1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcp8;",
            "Lao1;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;->$task:Lcp8;

    iput-object p2, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;->$listener:Lao1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;

    iget-object v0, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;->$task:Lcp8;

    iget-object v1, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;->$listener:Lao1;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;-><init>(Lcp8;Lao1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;->$task:Lcp8;

    invoke-interface {p1}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/kwai/component/bgtask/BgTaskManager;->a:Lcom/kwai/component/bgtask/BgTaskManager;

    invoke-virtual {v1}, Lcom/kwai/component/bgtask/BgTaskManager;->j()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/kwai/component/bgtask/BgTaskManager;->j()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcp8;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;->$listener:Lao1;

    invoke-interface {p1, v0}, Lcp8;->b(Lao1;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object v3, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;->$task:Lcp8;

    iget-object v4, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;->$listener:Lao1;

    invoke-interface {v3, v4}, Lcp8;->b(Lao1;)V

    invoke-static {}, Lcom/kwai/component/bgtask/BgTaskManager;->d()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;->$task:Lcp8;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/kwai/component/bgtask/BgTaskManager;->j()Ljava/util/HashMap;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;->$task:Lcp8;

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "appendTranscodeTask: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;->$task:Lcp8;

    invoke-interface {v3}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "BgTaskManager"

    invoke-virtual {p1, v3, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/component/bgtask/BgTaskManager;->d()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v2, :cond_4

    invoke-static {}, Lcom/kwai/component/bgtask/BgTaskManager;->c()Lw8f;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;->$task:Lcp8;

    iput v2, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendBgTask$2;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
