.class public final Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.batchtext.v2.BatchTextListPresenterV2$onBind$2"
    f = "BatchTextListPresenterV2.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x4e
    }
    m = "invokeSuspend"
    n = {
        "it",
        "isSwitchFocus",
        "needSwitch"
    }
    s = {
        "L$0",
        "Z$0",
        "I$0"
    }
.end annotation


# instance fields
.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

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

    new-instance v0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Long;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->invoke(Ljava/lang/Long;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->I$0:I

    iget-boolean v1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->Z$0:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->L$0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/Long;

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->B()Z

    move-result v1

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->B()Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->F(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->m4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->E()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->D()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    move v4, v2

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->E()Z

    move-result p1

    if-nez p1, :cond_7

    const-wide/16 v5, 0xc8

    iput-object v3, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->Z$0:Z

    iput v4, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->I$0:I

    iput v2, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move v0, v4

    :goto_1
    move v4, v0

    :cond_7
    if-eqz v4, :cond_8

    iget-object v5, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    xor-int/lit8 v8, v1, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->A4(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;JZZZZILjava/lang/Object;)V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
