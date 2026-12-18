.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.gameHighLight.HighlightsSegmentModel$bind$1$2"
    f = "HighlightsSegmentiModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;Lg24;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;->m()Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;->h()D

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;->h()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->c(Ljava/lang/String;DLjava/lang/String;)Lio/reactivex/ObservableOnSubscribe;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2;->$holder:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$bind$1$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;)V

    new-instance v2, Lnf8;

    invoke-direct {v2, v1}, Lnf8;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x55

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5nYW1lSGlnaExpZ2h0LkhpZ2hsaWdodHNTZWdtZW50TW9kZWwkYmluZCQxJDI="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel;->n(Lio/reactivex/disposables/Disposable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
