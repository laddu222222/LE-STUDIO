.class public final Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHistoryMusicVitsListPageSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HistoryMusicVitsListPageSource.kt\ncom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,164:1\n1863#2,2:165\n*S KotlinDebug\n*F\n+ 1 HistoryMusicVitsListPageSource.kt\ncom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource\n*L\n95#1:165,2\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;->c:Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;->c:Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;->a(Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;->a:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;->d(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;->e(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$deleteNotAvailableMusic$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$deleteNotAvailableMusic$1;

    iget v1, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$deleteNotAvailableMusic$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$deleteNotAvailableMusic$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$deleteNotAvailableMusic$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$deleteNotAvailableMusic$1;-><init>(Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$deleteNotAvailableMusic$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$deleteNotAvailableMusic$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$deleteNotAvailableMusic$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$deleteNotAvailableMusic$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$deleteNotAvailableMusic$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteLocalNotAvailableMusic thread = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "HistoryMusicListPageSource"

    invoke-static {v2, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v4, p0

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getUrl()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move v5, v6

    goto :goto_3

    :cond_5
    :goto_2
    move v5, v3

    :goto_3
    if-eqz v5, :cond_6

    new-instance v5, Ljava/io/File;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_6

    move v5, v3

    goto :goto_4

    :cond_6
    move v5, v6

    :goto_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getType()I

    move-result v7

    if-nez v7, :cond_7

    move v6, v3

    :cond_7
    if-nez v5, :cond_8

    if-eqz v6, :cond_3

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    sget-object v5, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;->c:Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;

    iget-object v6, v4, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;->a:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    iput-object v4, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$deleteNotAvailableMusic$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$deleteNotAvailableMusic$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$deleteNotAvailableMusic$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$deleteNotAvailableMusic$1;->label:I

    invoke-virtual {v5, v2, v6, v0}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;->f(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_9
    return-object p2
.end method

.method public final e(Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$fetchAllDBEntities$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$fetchAllDBEntities$1;

    iget v1, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$fetchAllDBEntities$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$fetchAllDBEntities$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$fetchAllDBEntities$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$fetchAllDBEntities$1;-><init>(Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$fetchAllDBEntities$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$fetchAllDBEntities$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$fetchAllDBEntities$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$fetchAllDBEntities$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$fetchAllDBEntities$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;->a:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    new-instance v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$a;

    invoke-direct {v2}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$a;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v5, "getType(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->w(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    iput-object p0, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$fetchAllDBEntities$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$fetchAllDBEntities$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/rx2/RxAwaitKt;->f(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    sget-object v6, Ld8f;->a:Ld8f;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v6, v5, v7, v4, v8}, Ld8f;->b(Ld8f;Lcom/kwai/videoeditor/music/entity/IMusicUI;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->setMusicPath(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v3, v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;->b:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object v2, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$fetchAllDBEntities$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$fetchAllDBEntities$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$fetchAllDBEntities$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;->d(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, v2

    move-object v1, v3

    :goto_3
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-object v2, v0

    goto :goto_4

    :cond_8
    move-object v2, p0

    :cond_9
    :goto_4
    iget-object p1, v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;->b:Ljava/util/List;

    return-object p1
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/String;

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
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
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
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "no_more"

    instance-of v2, v0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$1;

    iget v3, v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$1;->label:I

    move-object/from16 v9, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$1;

    move-object/from16 v9, p0

    invoke-direct {v2, v9, v0}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$1;-><init>(Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v3, v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$1;->label:I

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v14, :cond_1

    iget-object v1, v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$1;->L$0:Ljava/lang/Object;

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

    new-instance v8, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;

    const/16 v16, 0x0

    move-object v3, v8

    move-object v5, v0

    move-object/from16 v6, p0

    move-object v7, v15

    move-object v11, v8

    move-object/from16 v8, v16

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$data$1;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$1;->L$1:Ljava/lang/Object;

    iput v14, v2, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$load$1;->label:I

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
