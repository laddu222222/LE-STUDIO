.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.MainDraftManagerPresenter$onBind$6"
    f = "MainDraftManagerPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;->invoke(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$b;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Z)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Z)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
