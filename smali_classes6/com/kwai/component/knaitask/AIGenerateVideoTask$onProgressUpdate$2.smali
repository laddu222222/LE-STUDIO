.class public final Lcom/kwai/component/knaitask/AIGenerateVideoTask$onProgressUpdate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AIGenerateVideoTask;->M(DLg24;)Ljava/lang/Object;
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
    c = "com.kwai.component.knaitask.AIGenerateVideoTask$onProgressUpdate$2"
    f = "AIGenerateVideoTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $progress:D

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AIGenerateVideoTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AIGenerateVideoTask;DLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AIGenerateVideoTask;",
            "D",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AIGenerateVideoTask$onProgressUpdate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$onProgressUpdate$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateVideoTask;

    iput-wide p2, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$onProgressUpdate$2;->$progress:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/component/knaitask/AIGenerateVideoTask$onProgressUpdate$2;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$onProgressUpdate$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateVideoTask;

    iget-wide v1, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$onProgressUpdate$2;->$progress:D

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/component/knaitask/AIGenerateVideoTask$onProgressUpdate$2;-><init>(Lcom/kwai/component/knaitask/AIGenerateVideoTask;DLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIGenerateVideoTask$onProgressUpdate$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/AIGenerateVideoTask$onProgressUpdate$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/AIGenerateVideoTask$onProgressUpdate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIGenerateVideoTask$onProgressUpdate$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$onProgressUpdate$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/aitask/a;->a:Lcom/kwai/videoeditor/aitask/a;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$onProgressUpdate$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateVideoTask;

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$onProgressUpdate$2;->$progress:D

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/aitask/a;->j(Ljava/lang/String;D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
