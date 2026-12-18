.class public final Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;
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
        "Lcom/kwai/videoeditor/batchtext/b;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.batchtext.v2.BatchTextListPresenterV2$onBind$6"
    f = "BatchTextListPresenterV2.kt"
    i = {
        0x0
    }
    l = {
        0x5a
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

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

    new-instance v0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/batchtext/b;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/batchtext/b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/batchtext/b;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;->invoke(Lcom/kwai/videoeditor/batchtext/b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/batchtext/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/batchtext/b;

    const-wide/16 v3, 0x64

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->m4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Luoh;->o()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->o()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->i4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lf0i;->i()V

    goto/16 :goto_3

    :cond_4
    :goto_1
    new-instance p1, Lc2i;

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/b;->d()D

    move-result-wide v3

    const-wide v5, 0x3fa999999999999aL    # 0.05

    add-double/2addr v3, v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/b;->b()D

    move-result-wide v5

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    sub-double/2addr v5, v7

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->o()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_6

    :goto_2
    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->D()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->A4(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;JZZZZILjava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->i4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lf0i;->h(Lc2i;)V

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
