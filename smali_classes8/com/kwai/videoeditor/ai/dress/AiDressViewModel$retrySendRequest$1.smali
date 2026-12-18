.class public final Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->c0(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.ai.dress.AiDressViewModel$retrySendRequest$1"
    f = "AiDressViewModel.kt"
    i = {}
    l = {
        0x10b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $onNext:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

.field public final synthetic $taskId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->$requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    iput-object p4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->$onNext:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->$taskId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->$requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->$onNext:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->$taskId:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;-><init>(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->label:I

    const/4 v2, 0x0

    const-string v3, "AiDressViewModel"

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->$requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    iput v4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->label:I

    invoke-static {p1, v1, v5, p0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->F(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    const-string/jumbo p1, "retrySendRequest: prePay check failed"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->$onNext:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->$requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->$taskId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->$onNext:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1, v4}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->M(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const-string/jumbo v0, "retrySendRequest: exception"

    invoke-static {v3, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel$retrySendRequest$1;->$onNext:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
