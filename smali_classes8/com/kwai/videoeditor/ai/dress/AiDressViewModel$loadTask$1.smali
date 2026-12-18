.class public final Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->a0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;)V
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
    c = "com.kwai.videoeditor.ai.dress.AiDressViewModel$loadTask$1"
    f = "AiDressViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $requestEntity:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;",
            "Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;->$requestEntity:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;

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

    new-instance p1, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;->$requestEntity:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;-><init>(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, "AiDressViewModel"

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->J(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)Lw8f;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lw8f;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadTask: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;->$requestEntity:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;->$requestEntity:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->e0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->J(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)Lw8f;

    move-result-object v1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lw8f;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "loadTask error"

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->I(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)Lw8f;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$loadTask$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->J(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)Lw8f;

    move-result-object v0

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
