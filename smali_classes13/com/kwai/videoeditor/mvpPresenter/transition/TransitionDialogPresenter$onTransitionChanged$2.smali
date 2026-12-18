.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionChanged$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->M6(Lxfo;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.transition.TransitionDialogPresenter$onTransitionChanged$2"
    f = "TransitionDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $reFresh:Ljava/lang/Boolean;

.field public final synthetic $trackId:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;JLjava/lang/Boolean;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;",
            "J",
            "Ljava/lang/Boolean;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionChanged$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionChanged$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionChanged$2;->$trackId:J

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionChanged$2;->$reFresh:Ljava/lang/Boolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionChanged$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionChanged$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionChanged$2;->$trackId:J

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionChanged$2;->$reFresh:Ljava/lang/Boolean;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionChanged$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;JLjava/lang/Boolean;Lg24;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionChanged$2;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionChanged$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionChanged$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionChanged$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionChanged$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionChanged$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionChanged$2;->$trackId:J

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionChanged$2;->$reFresh:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->P4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;JLjava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
