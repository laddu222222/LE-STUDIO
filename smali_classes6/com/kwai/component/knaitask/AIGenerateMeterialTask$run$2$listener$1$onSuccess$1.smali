.class public final Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1;->b(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)V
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
    c = "com.kwai.component.knaitask.AIGenerateMeterialTask$run$2$listener$1$onSuccess$1"
    f = "AIGenerateMeterialTask.kt"
    i = {}
    l = {
        0xf7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $rsp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AIGenerateMeterialTask;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    iput-object p2, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;->$rsp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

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

    new-instance p1, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;->$rsp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;-><init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;->$rsp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    iput v2, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->Q(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    sget-object v0, Lcom/kwai/videoeditor/ai/c$f;->c:Lcom/kwai/videoeditor/ai/c$f;

    invoke-static {p1, v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->t(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lcom/kwai/videoeditor/ai/c;)V

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "get success msg after register klink"

    invoke-virtual {p1, v0, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->p(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    new-instance v11, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const/4 v10, 0x0

    const-string v2, ""

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;-><init>(Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/util/Map;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0, v11}, Lcom/kwai/videoeditor/ai/a;->onSuccess(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V

    goto :goto_1

    :cond_3
    sget-object p1, Luyb;->a:Luyb$a;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "get failed msg after register klink"

    invoke-virtual {p1, v0, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    sget-object v0, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    invoke-static {p1, v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->t(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lcom/kwai/videoeditor/ai/c;)V

    iget-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    const/4 p1, -0x1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, ""

    invoke-static/range {v1 .. v6}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->I(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
