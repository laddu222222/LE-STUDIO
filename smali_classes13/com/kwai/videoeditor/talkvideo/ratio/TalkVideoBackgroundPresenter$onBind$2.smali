.class public final Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->onBind()V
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
    c = "com.kwai.videoeditor.talkvideo.ratio.TalkVideoBackgroundPresenter$onBind$2"
    f = "TalkVideoBackgroundPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$2;->invoke(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->k4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->n(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->o4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->q4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->t4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
