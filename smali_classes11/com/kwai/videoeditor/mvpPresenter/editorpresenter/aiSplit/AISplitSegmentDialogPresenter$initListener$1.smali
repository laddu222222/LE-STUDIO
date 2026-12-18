.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/component/async/edit/model/b;",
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.aiSplit.AISplitSegmentDialogPresenter$initListener$1"
    f = "AISplitSegmentDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAISplitSegmentDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AISplitSegmentDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,331:1\n1#2:332\n774#3:333\n865#3,2:334\n*S KotlinDebug\n*F\n+ 1 AISplitSegmentDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1\n*L\n166#1:333\n166#1:334,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1;->invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;)Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRequestKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/component/async/edit/model/b;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/component/async/edit/model/b;->d()Lcom/kwai/videoeditor/component/async/edit/model/d;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/component/async/edit/model/d$d;->a:Lcom/kwai/videoeditor/component/async/edit/model/d$d;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils;->a:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$string;->smart_split_segment:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/kwai/videoeditor/R$string;->str_ai_generating:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget p1, Lcom/kwai/videoeditor/R$string;->async_cloud_effect_loading_content:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string p1, "getString(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a$b;->a:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a$b;

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;

    invoke-direct {v7, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;)V

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$2;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;

    invoke-direct {v8, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;)V

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils;->c(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
