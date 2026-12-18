.class public final Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHistoryMusicListPageSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HistoryMusicListPageSource.kt\ncom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,156:1\n1863#2,2:157\n1863#2,2:159\n*S KotlinDebug\n*F\n+ 1 HistoryMusicListPageSource.kt\ncom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource\n*L\n42#1:157,2\n139#1:159,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;->a:Ljava/util/List;

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;->g(Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;->h(Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final e(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteLocalNotAvailableMusic thread = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HistoryMusicListPageSource"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v4

    :goto_2
    if-eqz v2, :cond_3

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getType()I

    move-result v5

    if-nez v5, :cond_4

    move v3, v4

    :cond_4
    if-nez v2, :cond_5

    if-eqz v3, :cond_0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    sget-object v2, Lfg8;->a:Lfg8;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getMusicId(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lfg8;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    return-object p1
.end method

.method public final f()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lfg8;->a:Lfg8;

    invoke-virtual {v0}, Lfg8;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    sget-object v3, Ld8f;->a:Ld8f;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2, v4, v5, v6}, Ld8f;->b(Ld8f;Lcom/kwai/videoeditor/music/entity/IMusicUI;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setMusicPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;->a:Ljava/util/List;

    return-object v0
.end method

.method public final g(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/music/entity/MusicCopyRightListResponse;",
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

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getEncryptId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getEncryptId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getEncryptId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;->h(Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getEncryptId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "encryptId"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "type"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/kwai/videoeditor/music/entity/MusicCopyRightListRequest;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/music/entity/MusicCopyRightListRequest;-><init>(Ljava/util/List;)V

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lpoe;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpoe;

    invoke-interface {v0, p1}, Lpoe;->d(Lcom/kwai/videoeditor/music/entity/MusicCopyRightListRequest;)Lio/reactivex/Observable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/String;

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
            "Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;",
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

.method public final h(Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getType()I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 17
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
            "Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "no_more"

    instance-of v2, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$1;

    iget v3, v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$1;->label:I

    move-object/from16 v9, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$1;

    move-object/from16 v9, p0

    invoke-direct {v2, v9, v0}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$1;-><init>(Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v3, v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$1;->label:I

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v14, :cond_1

    iget-object v1, v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "0"

    :cond_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v1, Landroidx/paging/PagingSource$LoadResult$Page;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lhsg;->a:Lhsg;

    invoke-static {v3, v0, v13, v12, v11}, Lhsg;->c(Lhsg;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0}, Lhsg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v4, v0}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getLoadSize()I

    move-result v4

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v8, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;

    const/16 v16, 0x0

    move-object v3, v8

    move-object v5, v0

    move-object/from16 v6, p0

    move-object v7, v15

    move-object v11, v8

    move-object/from16 v8, v16

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$1;->L$1:Ljava/lang/Object;

    iput v14, v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$1;->label:I

    invoke-static {v1, v11, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    return-object v10

    :cond_5
    move-object v2, v0

    move-object v0, v1

    move-object v1, v15

    :goto_1
    check-cast v0, Ljava/util/List;

    new-instance v3, Landroidx/paging/PagingSource$LoadResult$Page;

    sget-object v4, Lhsg;->a:Lhsg;

    const/4 v5, 0x0

    invoke-static {v4, v2, v13, v12, v5}, Lhsg;->c(Lhsg;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lhsg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v2, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HistoryMusicListPageSource"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v3, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v3, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    return-object v3
.end method
