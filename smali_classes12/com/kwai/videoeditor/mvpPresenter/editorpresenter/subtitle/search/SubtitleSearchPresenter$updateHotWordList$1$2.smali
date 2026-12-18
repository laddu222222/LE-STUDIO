.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.subtitle.search.SubtitleSearchPresenter$updateHotWordList$1$2"
    f = "SubtitleSearchPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$launch:Li44;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;


# direct methods
.method public constructor <init>(Li44;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2;->$$this$launch:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2;->$$this$launch:Li44;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2;-><init>(Li44;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;->getHotList()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2;->$$this$launch:Li44;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2$1$1;

    invoke-direct {v6, v3, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;Ljava/util/List;Lg24;)V

    const/4 v0, 0x3

    const/4 v7, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;->getPreList()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2;->$$this$launch:Li44;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2$2$1;

    invoke-direct {v5, v0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateHotWordList$1$2$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;Ljava/util/List;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
