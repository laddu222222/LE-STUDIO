.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationAction;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.talkvideo.TalkVideoPlayPresenter$onBind$4"
    f = "TalkVideoPlayPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$4;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationAction;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationAction;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationAction;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$4;->invoke(Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationAction;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$4;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->Z3(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->Y3(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;)D

    move-result-wide v2

    cmpl-double p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->Z3(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;->Y3(Lcom/kwai/videoeditor/talkvideo/TalkVideoPlayPresenter;)D

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
