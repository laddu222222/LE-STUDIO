.class public final Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBind$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Landroid/content/Intent;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.talkvideo.cover.TalkVideoCoverPresenter$onBind$4"
    f = "TalkVideoCoverPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBind$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBind$4;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBind$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Triple;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBind$4;->invoke(Lkotlin/Triple;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Triple;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "+",
            "Landroid/content/Intent;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBind$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBind$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBind$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBind$4;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBind$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    const/16 v2, 0x74

    if-ne v0, v2, :cond_0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    new-instance v0, Lx84;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->X3(Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lx84;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/project/n9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p1}, Lx84;->d(Landroid/content/Intent;)Lkotlin/Pair;

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->Z3(Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
