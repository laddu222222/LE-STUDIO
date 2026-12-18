.class public final Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource$load$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource;->load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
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
        "Landroidx/paging/PagingSource$LoadResult<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.publish.datasource.PartVisibilitySearchPagingSource$load$2"
    f = "PartVisibilitySearchPagingSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPartVisibilitySearchPagingSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PartVisibilitySearchPagingSource.kt\ncom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource$load$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,49:1\n1#2:50\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $params:Landroidx/paging/PagingSource$LoadParams;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagingSource$LoadParams<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource;


# direct methods
.method public constructor <init>(Landroidx/paging/PagingSource$LoadParams;Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingSource$LoadParams<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource$load$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource$load$2;->$params:Landroidx/paging/PagingSource$LoadParams;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource$load$2;->this$0:Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource;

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

    new-instance v0, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource$load$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource$load$2;->$params:Landroidx/paging/PagingSource$LoadParams;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource$load$2;->this$0:Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource$load$2;-><init>(Landroidx/paging/PagingSource$LoadParams;Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource$load$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource$load$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource$load$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource$load$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource$load$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource$load$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource$load$2;->$params:Landroidx/paging/PagingSource$LoadParams;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource$load$2;->this$0:Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/entity/SearchUsersResponse;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/SearchUsersResponse;->getMList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource;->b(Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilitySearchPagingSource;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Error;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "items is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    new-instance v1, Landroidx/paging/PagingSource$LoadResult$Page;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/SearchUsersResponse;->getMCursor()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, v3, p1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {p1, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
