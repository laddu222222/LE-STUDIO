.class public final Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->onBind()V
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
    c = "com.kwai.videoeditor.talkvideo.edit.TalkVideoTxtsPresenter$onBind$3"
    f = "TalkVideoTxtsPresenter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x4c
    }
    m = "invokeSuspend"
    n = {
        "it",
        "isSwitchFocus"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->Z$0:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->c4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->Y()Z

    move-result p1

    iget-object v3, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->c4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->Y()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->c4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->b0(Z)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->c4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->c4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->c4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->a0()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->Z$0:Z

    iput v2, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->label:I

    invoke-static {v3, p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->k4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    return-object v0

    :cond_4
    move v0, p1

    :goto_1
    move p1, v0

    :cond_5
    move-object v4, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    xor-int/lit8 v5, p1, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->H4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
