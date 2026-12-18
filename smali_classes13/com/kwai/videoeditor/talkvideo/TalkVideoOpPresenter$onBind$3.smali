.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$onBind$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.talkvideo.TalkVideoOpPresenter$onBind$3"
    f = "TalkVideoOpPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$onBind$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$onBind$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$onBind$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$onBind$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$onBind$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$onBind$3;->invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$onBind$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter;->X3(Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter;->X3(Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter;->X3(Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->L()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->T(DLcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
