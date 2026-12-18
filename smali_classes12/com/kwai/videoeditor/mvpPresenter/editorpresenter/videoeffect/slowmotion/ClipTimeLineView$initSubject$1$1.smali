.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.videoeffect.slowmotion.ClipTimeLineView$initSubject$1$1"
    f = "ClipTimeLineView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/PlayerAction;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;->invoke(Lcom/kwai/videoeditor/PlayerAction;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->q(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "videoPlayer"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)D

    move-result-wide v2

    sub-double/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)D

    move-result-wide v2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)D

    move-result-wide v4

    sub-double/2addr v2, v4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->getSpeed()D

    move-result-wide v4

    div-double/2addr v2, v4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)D

    move-result-wide v4

    add-double/2addr v2, v4

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->s(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView$initSubject$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/ClipTimeLineView;D)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
