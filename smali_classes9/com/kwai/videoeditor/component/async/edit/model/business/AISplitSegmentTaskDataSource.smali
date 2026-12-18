.class public final Lcom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource;
.super Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAISplitSegmentTaskDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AISplitSegmentTaskDataSource.kt\ncom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,41:1\n1557#2:42\n1628#2,3:43\n*S KotlinDebug\n*F\n+ 1 AISplitSegmentTaskDataSource.kt\ncom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource\n*L\n35#1:42\n35#1:43,3\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm71;)V
    .locals 1
    .param p1    # Lm71;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_SPLIT_TASK:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-static {v0}, Lwhk;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;-><init>(Lm71;Ljava/util/Set;)V

    const-string p1, "AISplitSegmentTaskDataSource"

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cancel(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of p1, p4, Lcom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource$cancel$1;

    if-eqz p1, :cond_0

    move-object p1, p4

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource$cancel$1;

    iget p3, p1, Lcom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource$cancel$1;->label:I

    const/high16 v0, -0x80000000

    and-int v1, p3, v0

    if-eqz v1, :cond_0

    sub-int/2addr p3, v0

    iput p3, p1, Lcom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource$cancel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource$cancel$1;

    invoke-direct {p1, p0, p4}, Lcom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource$cancel$1;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource;Lg24;)V

    :goto_0
    iget-object p3, p1, Lcom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource$cancel$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p4

    iget v0, p1, Lcom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource$cancel$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource$cancel$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    iput-object p0, p1, Lcom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource$cancel$1;->L$0:Ljava/lang/Object;

    iput v1, p1, Lcom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource$cancel$1;->label:I

    invoke-virtual {p2, p3, p1}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->s(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p4, :cond_4

    return-object p4

    :cond_4
    move-object p1, p0

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->j()Lm71;

    move-result-object p1

    invoke-static {p1}, Ln71;->a(Lm71;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string p2, "cancel AISplitSegmentTask"

    invoke-static {p1, p2}, Lp71;->a(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public h(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lhi7;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            ")",
            "Lhi7<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->j()Lm71;

    move-result-object v0

    invoke-interface {v0}, Lm71;->c()Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;->d(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource;->e:Ljava/lang/String;

    return-object v0
.end method

.method public p(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Ljava/util/Set;Ljava/util/Set;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->j()Lm71;

    move-result-object p1

    invoke-static {p1}, Ln71;->b(Lm71;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v3, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;->g(Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public retry(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p3, v0

    invoke-static {p3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/b;->j0(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
