.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.tts.mvpPresenter.TTSSpeakerGridPresenter$onBind$2$2$2"
    f = "TTSSpeakerGridPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2$2;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2$2;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;->b4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;->X3(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;->a4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;->b4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;->b4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbk6;->requestDelayedModelBuild(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$2$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;->Y3(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;Z)V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
