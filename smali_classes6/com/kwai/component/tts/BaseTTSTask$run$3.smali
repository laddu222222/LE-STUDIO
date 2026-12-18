.class public final Lcom/kwai/component/tts/BaseTTSTask$run$3;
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
    c = "com.kwai.component.tts.BaseTTSTask$run$3"
    f = "BaseTTSTask.kt"
    i = {}
    l = {
        0xd5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/tts/BaseTTSTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tts/BaseTTSTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/tts/BaseTTSTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/tts/BaseTTSTask$run$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$3;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/component/tts/BaseTTSTask$run$3;

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask$run$3;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-direct {p1, v0, p2}, Lcom/kwai/component/tts/BaseTTSTask$run$3;-><init>(Lcom/kwai/component/tts/BaseTTSTask;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/tts/BaseTTSTask$run$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/tts/BaseTTSTask$run$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/tts/BaseTTSTask$run$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/tts/BaseTTSTask$run$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$3;->label:I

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

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$3;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-virtual {p1}, Lcom/kwai/component/tts/BaseTTSTask;->p()V

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$3;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    sget-object v1, Lcom/kwai/videoeditor/ai/c$a;->c:Lcom/kwai/videoeditor/ai/c$a;

    invoke-virtual {p1, v1}, Lcom/kwai/component/tts/BaseTTSTask;->T(Lzi;)V

    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$3;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-virtual {v1}, Lcom/kwai/component/tts/BaseTTSTask;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$3;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-virtual {v1}, Lcom/kwai/component/tts/BaseTTSTask;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileSize(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$3;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-virtual {p1}, Lcom/kwai/component/tts/BaseTTSTask;->L()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object v3, p0, Lcom/kwai/component/tts/BaseTTSTask$run$3;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-virtual {v3}, Lcom/kwai/component/tts/BaseTTSTask;->C()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/component/tts/BaseTTSTask;->Q(Lcom/kwai/component/tts/BaseTTSTask;Ljava/lang/String;ZZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$3;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-virtual {p1}, Lcom/kwai/component/tts/BaseTTSTask;->F()Lcom/kwai/component/tts/g;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask$run$3;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-virtual {v0}, Lcom/kwai/component/tts/BaseTTSTask;->A()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hit memory cache "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/component/tts/BaseTTSTask$run$3;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-virtual {v2}, Lcom/kwai/component/tts/BaseTTSTask;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/tts/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$3;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-virtual {p1}, Lcom/kwai/component/tts/BaseTTSTask;->F()Lcom/kwai/component/tts/g;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$3;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-virtual {v1}, Lcom/kwai/component/tts/BaseTTSTask;->A()Ljava/lang/String;

    move-result-object v1

    const-string v3, "run->startProcess"

    invoke-virtual {p1, v1, v3}, Lcom/kwai/component/tts/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$3;->this$0:Lcom/kwai/component/tts/BaseTTSTask;

    iput v2, p0, Lcom/kwai/component/tts/BaseTTSTask$run$3;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/component/tts/BaseTTSTask;->U(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
