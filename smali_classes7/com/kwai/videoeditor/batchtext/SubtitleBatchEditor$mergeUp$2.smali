.class public final Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->l(Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.batchtext.SubtitleBatchEditor$mergeUp$2"
    f = "SubtitleBatchEditor.kt"
    i = {
        0x1
    }
    l = {
        0x101,
        0x10a,
        0x10b
    }
    m = "invokeSuspend"
    n = {
        "id"
    }
    s = {
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtitleBatchEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleBatchEditor.kt\ncom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,326:1\n360#2,7:327\n1734#2,3:335\n1#3:334\n*S KotlinDebug\n*F\n+ 1 SubtitleBatchEditor.kt\ncom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2\n*L\n255#1:327,7\n256#1:335,3\n*E\n"
    }
.end annotation


# instance fields
.field public J$0:J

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
            "Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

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

    new-instance v0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;-><init>(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;Lg24;)V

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v3, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->I()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->m()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v11

    if-nez v6, :cond_4

    move v6, v4

    goto :goto_1

    :cond_4
    move v6, v1

    :goto_1
    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    const/4 v5, -0x1

    :goto_2
    if-nez v5, :cond_c

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-static {p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->u(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/batchtext/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/b;->e()Ljava/util/List;

    move-result-object p1

    instance-of v6, p1, Ljava/util/Collection;

    if-eqz v6, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_7
    move p1, v4

    goto :goto_4

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_a

    move v6, v4

    goto :goto_3

    :cond_a
    move v6, v1

    :goto_3
    if-nez v6, :cond_9

    move p1, v1

    :goto_4
    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    iput v4, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->label:I

    invoke-static {p1, v11, v12, p0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->s(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    if-ge v5, v4, :cond_d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->I()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnmo;

    if-nez p1, :cond_e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    invoke-virtual {p1}, Lnmo;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v6, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-static {v6}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->u(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;)Ljava/util/List;

    move-result-object v6

    sub-int/2addr v5, v4

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/batchtext/b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/batchtext/b;->e()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/2addr v1, p1

    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const/4 v10, 0x0

    move-object v5, p1

    move-wide v6, v11

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge;-><init>(JJZ)V

    iget-object v4, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->F()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->D()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    instance-of v4, p1, Landroid/widget/EditText;

    if-eqz v4, :cond_f

    check-cast p1, Landroid/widget/EditText;

    goto :goto_6

    :cond_f
    const/4 p1, 0x0

    :goto_6
    if-eqz p1, :cond_11

    iput-wide v11, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->J$0:J

    iput v3, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/batchtext/EditKt;->b(Landroid/widget/EditText;ILg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    return-object v0

    :cond_10
    move-wide v3, v11

    :goto_7
    move-wide v11, v3

    :cond_11
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

    invoke-static {v11, v12}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;->A(Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    return-object v0

    :cond_12
    :goto_8
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor$mergeUp$2;->this$0:Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditor;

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

    :cond_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
