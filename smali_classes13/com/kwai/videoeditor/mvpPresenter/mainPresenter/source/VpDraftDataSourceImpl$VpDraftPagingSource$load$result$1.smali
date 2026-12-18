.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource;->load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/models/project/f9;",
        ">;+",
        "Ljava/lang/Long;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.source.VpDraftDataSourceImpl$VpDraftPagingSource$load$result$1"
    f = "VpDraftDataSourceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $pageNumber:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$result$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$result$1;->$pageNumber:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$result$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$result$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$result$1;->$pageNumber:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$result$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;JLg24;)V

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
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/f9;",
            ">;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$result$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$result$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$result$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$result$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$result$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;->f(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const/16 v0, 0xa

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$result$1;->$pageNumber:J

    long-to-int v1, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$result$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;->f(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryDraftsWithPagingExcludeVideoTypeSync(IILjava/util/List;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$VpDraftPagingSource$load$result$1;->$pageNumber:J

    long-to-int v1, v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryDraftsWithPagingSync(II)Lkotlin/Pair;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
