.class public final Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->b(Z)V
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
    c = "com.kwai.component.knaitask.AiExportPublishTitleTask$run$1"
    f = "AiExportPublishTitleTask.kt"
    i = {}
    l = {
        0x53,
        0x53,
        0x60,
        0x60,
        0x6c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AiExportPublishTitleTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AiExportPublishTitleTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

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

    new-instance p1, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    invoke-direct {p1, v0, p2}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;-><init>(Lcom/kwai/component/knaitask/AiExportPublishTitleTask;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    sget-object v1, Lcom/kwai/videoeditor/ai/c$h;->c:Lcom/kwai/videoeditor/ai/c$h;

    invoke-static {p1, v1}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->n(Lcom/kwai/component/knaitask/AiExportPublishTitleTask;Lcom/kwai/videoeditor/ai/c;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->k(Lcom/kwai/component/knaitask/AiExportPublishTitleTask;)Lwg0;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lwg0;->b()V

    :cond_6
    iget-object p1, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->j(Lcom/kwai/component/knaitask/AiExportPublishTitleTask;)Ljava/util/List;

    move-result-object v1

    iput v6, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->o(Lcom/kwai/component/knaitask/AiExportPublishTitleTask;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_0
    check-cast p1, Lhi7;

    iput v5, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->label:I

    invoke-static {p1, p0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_16

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v5, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    invoke-static {v5}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->j(Lcom/kwai/component/knaitask/AiExportPublishTitleTask;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eq v1, v5, :cond_9

    goto/16 :goto_7

    :cond_9
    iget-object v1, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    sget-object v5, Lcom/kwai/videoeditor/ai/c$c;->c:Lcom/kwai/videoeditor/ai/c$c;

    invoke-static {v1, v5}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->n(Lcom/kwai/component/knaitask/AiExportPublishTitleTask;Lcom/kwai/videoeditor/ai/c;)V

    iget-object v1, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    invoke-static {v1}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->k(Lcom/kwai/component/knaitask/AiExportPublishTitleTask;)Lwg0;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lwg0;->a()V

    :cond_a
    iget-object v1, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    invoke-static {v1}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->k(Lcom/kwai/component/knaitask/AiExportPublishTitleTask;)Lwg0;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lwg0;->c()V

    :cond_b
    iget-object v1, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    invoke-virtual {v1, p1}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->p(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    iput v4, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->h(Lcom/kwai/component/knaitask/AiExportPublishTitleTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_2
    check-cast p1, Lhi7;

    iput v3, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->label:I

    invoke-static {p1, p0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    :cond_d
    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    if-eqz p1, :cond_f

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/ExtsKt;->p(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_4

    :cond_e
    iget-object v1, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    sget-object v3, Lcom/kwai/videoeditor/ai/c$f;->c:Lcom/kwai/videoeditor/ai/c$f;

    invoke-static {v1, v3}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->n(Lcom/kwai/component/knaitask/AiExportPublishTitleTask;Lcom/kwai/videoeditor/ai/c;)V

    iget-object v1, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    iput v2, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->m(Lcom/kwai/component/knaitask/AiExportPublishTitleTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    return-object v0

    :cond_f
    :goto_4
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorCode()I

    move-result v6

    goto :goto_5

    :cond_10
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v6

    :cond_11
    :goto_5
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    :cond_12
    const-string p1, ""

    :cond_13
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "the response is null, task failed; "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiExportPublishTitleTask"

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    invoke-static {v0}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->i(Lcom/kwai/component/knaitask/AiExportPublishTitleTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    invoke-interface {v0, v1, v6, p1}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_14
    iget-object p1, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    sget-object v0, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    invoke-static {p1, v0}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->n(Lcom/kwai/component/knaitask/AiExportPublishTitleTask;Lcom/kwai/videoeditor/ai/c;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->k(Lcom/kwai/component/knaitask/AiExportPublishTitleTask;)Lwg0;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-interface {p1}, Lwg0;->d()V

    :cond_15
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_16
    :goto_7
    iget-object p1, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->k(Lcom/kwai/component/knaitask/AiExportPublishTitleTask;)Lwg0;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-interface {p1}, Lwg0;->e()V

    :cond_17
    iget-object p1, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->i(Lcom/kwai/component/knaitask/AiExportPublishTitleTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object v0, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$run$1;->this$0:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    const/16 v1, 0x2710

    const-string v2, "error_failed"

    invoke-interface {p1, v0, v1, v2}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
