.class public final Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->g(Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.batchtext.SubtitleBatchEditor$mergeDown$2"
    f = "SubtitleBatchEditor.kt"
    i = {}
    l = {
        0x124
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtitleBatchEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleBatchEditor.kt\ncom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,326:1\n360#2,7:327\n*S KotlinDebug\n*F\n+ 1 SubtitleBatchEditor.kt\ncom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2\n*L\n288#1:327,7\n*E\n"
    }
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
            "Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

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

    new-instance v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;-><init>(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;Lg24;)V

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->I()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->m()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v9

    if-nez v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, -0x1

    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->m()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    if-lt v3, p1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->m()Ljava/util/List;

    move-result-object v1

    add-int/2addr v3, v2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v8, 0x1

    move-object v3, p1

    move-wide v6, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge;-><init>(JJZ)V

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->F()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->A(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeDown$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->F()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget p1, Lcom/kwai/videoeditor/R$string;->merge_subtitle:I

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

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
