.class public final Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilityPagingSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/export/publish/entity/KsUserItem;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPartVisibilityPagingSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PartVisibilityPagingSource.kt\ncom/kwai/videoeditor/export/publish/datasource/PartVisibilityPagingSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,57:1\n1611#2,9:58\n1863#2:67\n1864#2:69\n1620#2:70\n1#3:68\n*S KotlinDebug\n*F\n+ 1 PartVisibilityPagingSource.kt\ncom/kwai/videoeditor/export/publish/datasource/PartVisibilityPagingSource\n*L\n35#1:58,9\n35#1:67\n35#1:69\n35#1:70\n35#1:68\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilityPagingSource;->a:I

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilityPagingSource;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilityPagingSource;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilityPagingSource;->a:I

    return v0
.end method

.method public final d(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/entity/KsUserItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;->isSection()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-instance v3, Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;->getSectionTitle()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$a;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;->isUser()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse$FriendsListResponse;->getUser()Lcom/kwai/videoeditor/export/publish/entity/User;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;

    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/entity/User;->userId:Ljava/lang/String;

    const-string v4, "userId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/entity/User;->mName:Ljava/lang/String;

    const-string v5, "mName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/kwai/videoeditor/export/publish/entity/User;->headUrl:Ljava/lang/String;

    const-string v5, "headUrl"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v4, v1}, Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public getKeyReuseSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilityPagingSource;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroidx/paging/PagingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingState<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/export/publish/entity/KsUserItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 3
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
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/export/publish/entity/KsUserItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilityPagingSource$load$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilityPagingSource$load$2;-><init>(Landroidx/paging/PagingSource$LoadParams;Lcom/kwai/videoeditor/export/publish/datasource/PartVisibilityPagingSource;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
