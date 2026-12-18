.class public final Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/export/publish/entity/User;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/export/publish/entity/User;",
            ">;)V"
        }
    .end annotation

    const-string v0, "keyWord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mSelectedUsers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;->h(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;Lcom/kwai/videoeditor/export/publish/entity/SearchUsersResponse;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;->k(Lcom/kwai/videoeditor/export/publish/entity/SearchUsersResponse;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;->j(Landroidx/paging/PagingState;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$getDefaultList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$getDefaultList$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$getDefaultList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$getDefaultList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$getDefaultList$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$getDefaultList$1;-><init>(Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$getDefaultList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$getDefaultList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$getDefaultList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$getDefaultList$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$getDefaultList$2;-><init>(Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;Ljava/util/ArrayList;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$getDefaultList$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$getDefaultList$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;->a:Ljava/lang/String;

    return-object v0
.end method

.method public j(Landroidx/paging/PagingState;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Landroidx/paging/PagingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingState<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final k(Lcom/kwai/videoeditor/export/publish/entity/SearchUsersResponse;Ljava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/entity/SearchUsersResponse;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-keys>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/export/publish/entity/SearchUsersResponse;->getMList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/export/publish/entity/User;

    iget-object v4, v3, Lcom/kwai/videoeditor/export/publish/entity/User;->userId:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    new-instance v4, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;

    const/4 v7, 0x0

    iget-object v9, v3, Lcom/kwai/videoeditor/export/publish/entity/User;->userId:Ljava/lang/String;

    const-string v5, "userId"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v3, Lcom/kwai/videoeditor/export/publish/entity/User;->mName:Ljava/lang/String;

    const-string v5, "mName"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v3, Lcom/kwai/videoeditor/export/publish/entity/User;->headUrl:Ljava/lang/String;

    const-string v5, "headUrl"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v12, v3, Lcom/kwai/videoeditor/export/publish/entity/User;->isFriend:Z

    iget v13, v3, Lcom/kwai/videoeditor/export/publish/entity/User;->platform:I

    iget-boolean v14, v3, Lcom/kwai/videoeditor/export/publish/entity/User;->visitorBeFollowed:Z

    iget-boolean v15, v3, Lcom/kwai/videoeditor/export/publish/entity/User;->isFollowing:Z

    const-string v8, ""

    move-object v5, v4

    invoke-direct/range {v5 .. v15}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZ)V

    move-object/from16 v3, p2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroidx/paging/PagingSource$LoadParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingSource$LoadParams<",
            "Ljava/lang/Integer;",
            ">;",
            "Lg24<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$load$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$load$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$load$1;-><init>(Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$load$1;->I$0:I

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iput p1, v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$load$1;->I$0:I

    iput v3, v0, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource$load$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/datasource/GetSearchFriendPagingSource;->h(Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object p1, v1

    goto :goto_3

    :cond_5
    add-int/2addr p1, v3

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_3
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    invoke-direct {v0, p2, v1, p1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "GetSearchFriendPagingSource"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
