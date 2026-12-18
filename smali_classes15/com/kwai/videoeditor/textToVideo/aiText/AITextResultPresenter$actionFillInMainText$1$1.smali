.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionFillInMainText$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->x4(Landroid/view/View;)V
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
    c = "com.kwai.videoeditor.textToVideo.aiText.AITextResultPresenter$actionFillInMainText$1$1"
    f = "AITextResultPresenter.kt"
    i = {}
    l = {
        0x10b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $currentText:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionFillInMainText$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionFillInMainText$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionFillInMainText$1$1;->$currentText:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionFillInMainText$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionFillInMainText$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionFillInMainText$1$1;->$currentText:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionFillInMainText$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionFillInMainText$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionFillInMainText$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionFillInMainText$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionFillInMainText$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionFillInMainText$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionFillInMainText$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionFillInMainText$1$1;->$currentText:Ljava/lang/String;

    monitor-enter p1

    :try_start_0
    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->Z()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v13, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    const-wide/16 v4, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v3, v13

    move-object v8, v1

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;-><init>(JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->insertItemSync(Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->s0(Ljava/lang/Long;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v3, v4

    move-wide v4, v5

    move-object v6, v1

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->updateItemSync(JLjava/lang/String;J)Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionFillInMainText$1$1$2;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionFillInMainText$1$1$2;-><init>(Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$actionFillInMainText$1$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method
