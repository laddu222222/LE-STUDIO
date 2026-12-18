.class public final Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.talkvideo.ratio.TalkVideoProportionPresenter$onBind$3"
    f = "TalkVideoProportionPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$3;->invoke(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;->V3(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;->W3(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoProportionPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->W0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
