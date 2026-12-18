.class public final Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$split$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->p(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.batchtext.SubtitleBatchEditor$split$2"
    f = "SubtitleBatchEditor.kt"
    i = {}
    l = {
        0xde
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$split$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$split$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$split$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$split$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$split$2;-><init>(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$split$2;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$split$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$split$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$split$2;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$split$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$split$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->I()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$split$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->I()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnmo;

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lnmo;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lnmo;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;

    const-wide/16 v7, 0x0

    move-object v3, p1

    move-wide v4, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;-><init>(JIJ)V

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$split$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->F()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$split$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Long;

    const/4 v4, 0x0

    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;->getAdditionId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v2, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$split$2;->label:I

    invoke-static {v1, p1, p0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->A(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$split$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->F()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget p1, Lcom/kwai/videoeditor/R$string;->split_subtitle:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "getString(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
