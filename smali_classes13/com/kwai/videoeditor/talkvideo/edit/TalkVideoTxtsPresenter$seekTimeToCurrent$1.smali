.class public final Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$seekTimeToCurrent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->C4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.talkvideo.edit.TalkVideoTxtsPresenter$seekTimeToCurrent$1"
    f = "TalkVideoTxtsPresenter.kt"
    i = {}
    l = {
        0xfb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoTxtsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoTxtsPresenter.kt\ncom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$seekTimeToCurrent$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,323:1\n1#2:324\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $range:Lcom/kwai/videoeditor/models/project/TimeRange;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lcom/kwai/videoeditor/models/project/TimeRange;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$seekTimeToCurrent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$seekTimeToCurrent$1;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$seekTimeToCurrent$1;->$range:Lcom/kwai/videoeditor/models/project/TimeRange;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$seekTimeToCurrent$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$seekTimeToCurrent$1;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$seekTimeToCurrent$1;->$range:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$seekTimeToCurrent$1;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lcom/kwai/videoeditor/models/project/TimeRange;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$seekTimeToCurrent$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$seekTimeToCurrent$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$seekTimeToCurrent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$seekTimeToCurrent$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$seekTimeToCurrent$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v3, 0x32

    iput v2, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$seekTimeToCurrent$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$seekTimeToCurrent$1;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$seekTimeToCurrent$1;->$range:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    add-double/2addr v1, v3

    const/4 v0, 0x2

    int-to-double v3, v0

    div-double/2addr v1, v3

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v1, v2, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
