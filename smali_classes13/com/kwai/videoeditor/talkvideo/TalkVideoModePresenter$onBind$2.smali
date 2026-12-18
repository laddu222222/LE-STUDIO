.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.talkvideo.TalkVideoModePresenter$onBind$2"
    f = "TalkVideoModePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoModePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoModePresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,48:1\n254#2,2:49\n254#2,2:51\n*S KotlinDebug\n*F\n+ 1 TalkVideoModePresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$2\n*L\n39#1:49,2\n40#1:51,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$2;->invoke(Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;->W3(Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;->SUCCESS:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v1, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;->NO_VOICE:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v2

    :goto_1
    const/16 v5, 0x8

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;->V3(Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;)Landroid/view/View;

    move-result-object v0

    iget-object v4, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;->b4(Lcom/kwai/videoeditor/talkvideo/TalkVideoModePresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;->Cut:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;

    if-ne v4, v6, :cond_3

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move v3, v5

    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
