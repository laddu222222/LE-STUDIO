.class public final Lcom/kwai/component/tts/BaseTTSTask$run$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tts/BaseTTSTask;->b(Z)V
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
    c = "com.kwai.component.tts.BaseTTSTask$run$2$1"
    f = "BaseTTSTask.kt"
    i = {
        0x1
    }
    l = {
        0xb6,
        0x17e
    }
    m = "invokeSuspend"
    n = {
        "result"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseTTSTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseTTSTask.kt\ncom/kwai/component/tts/BaseTTSTask$run$2$1\n+ 2 Ext.kt\ncom/kwai/library/common/ExtKt\n*L\n1#1,381:1\n30#2:382\n*S KotlinDebug\n*F\n+ 1 BaseTTSTask.kt\ncom/kwai/component/tts/BaseTTSTask$run$2$1\n*L\n186#1:382\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $throwable:Ljava/lang/Throwable;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/tts/BaseTTSTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tts/BaseTTSTask;Ljava/lang/Throwable;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/tts/BaseTTSTask;",
            "Ljava/lang/Throwable;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/tts/BaseTTSTask$run$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    iput-object p2, p0, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;->$throwable:Ljava/lang/Throwable;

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

    new-instance p1, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    iget-object v1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;->$throwable:Ljava/lang/Throwable;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;-><init>(Lcom/kwai/component/tts/BaseTTSTask;Ljava/lang/Throwable;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/component/tts/BaseTTSTask$run$2$1$result$1;

    invoke-direct {v1, v2}, Lcom/kwai/component/tts/BaseTTSTask$run$2$1$result$1;-><init>(Lg24;)V

    iput v4, p0, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v4

    new-instance v5, Lcom/kwai/component/tts/BaseTTSTask$run$2$1$invokeSuspend$$inlined$ioRunCatching$1;

    invoke-direct {v5, v2, p1, v1}, Lcom/kwai/component/tts/BaseTTSTask$run$2$1$invokeSuspend$$inlined$ioRunCatching$1;-><init>(Lg24;Ljava/lang/String;Lcom/kwai/component/tts/BaseTTSTask;)V

    iput-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-virtual {p1}, Lcom/kwai/component/tts/BaseTTSTask;->C()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-virtual {p1}, Lcom/kwai/component/tts/BaseTTSTask;->C()Ljava/lang/String;

    move-result-object v0

    :cond_5
    move-object v2, v0

    invoke-static {v2}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/component/tts/BaseTTSTask;->Q(Lcom/kwai/component/tts/BaseTTSTask;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;->$throwable:Ljava/lang/Throwable;

    check-cast v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {v0}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;->$throwable:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "UNKNOWN ERROR CATCH BY COROUTINE EXCEPTION HANDLER"

    :cond_7
    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/tts/BaseTTSTask;->N(ILjava/lang/String;)V

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
