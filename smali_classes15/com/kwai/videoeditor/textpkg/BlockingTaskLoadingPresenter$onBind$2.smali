.class public final Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$onBind$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textpkg.BlockingTaskLoadingPresenter$onBind$2"
    f = "BlockingTaskLoadingPresenter.kt"
    i = {}
    l = {
        0x28
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$onBind$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$onBind$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$onBind$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$onBind$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$onBind$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$onBind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$onBind$2;->invoke(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$onBind$2;->label:I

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

    iget-object v3, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$onBind$2;->L$0:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->Z3(Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lzt5;

    if-eqz v1, :cond_2

    check-cast p1, Lzt5;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$onBind$2;->label:I

    move-object v2, p1

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->c4(Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Lzt5;Ljava/lang/Object;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
