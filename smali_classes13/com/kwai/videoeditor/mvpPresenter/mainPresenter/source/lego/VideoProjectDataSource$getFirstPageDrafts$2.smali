.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getFirstPageDrafts$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;->c(ILg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Ljava/util/List<",
        "Llt8;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.source.lego.VideoProjectDataSource$getFirstPageDrafts$2"
    f = "VideoProjectDataSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectDataSource.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getFirstPageDrafts$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,79:1\n1557#2:80\n1628#2,3:81\n*S KotlinDebug\n*F\n+ 1 VideoProjectDataSource.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getFirstPageDrafts$2\n*L\n47#1:80\n47#1:81,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $pageSize:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getFirstPageDrafts$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getFirstPageDrafts$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getFirstPageDrafts$2;->$pageSize:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getFirstPageDrafts$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getFirstPageDrafts$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getFirstPageDrafts$2;->$pageSize:I

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getFirstPageDrafts$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;ILg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Llt8;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getFirstPageDrafts$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getFirstPageDrafts$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getFirstPageDrafts$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getFirstPageDrafts$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getFirstPageDrafts$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getFirstPageDrafts$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;->e(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->D(Li44;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getFirstPageDrafts$2;->$pageSize:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryDraftsWithPagingSync(II)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getFirstPageDrafts$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/f9;

    new-instance v4, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;->e(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    invoke-static {}, Lb44;->a()La44;

    move-result-object v6

    sget-object v7, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getFirstPageDrafts$2$1$1;

    const/4 v9, 0x0

    invoke-direct {v8, v3, v9}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getFirstPageDrafts$2$1$1;-><init>(Lcom/kwai/videoeditor/models/project/f9;Lg24;)V

    invoke-static {v5, v6, v7, v8}, Lkotlinx/coroutines/b;->a(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Ly25;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;-><init>(Lcom/kwai/videoeditor/models/project/f9;Ly25;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
