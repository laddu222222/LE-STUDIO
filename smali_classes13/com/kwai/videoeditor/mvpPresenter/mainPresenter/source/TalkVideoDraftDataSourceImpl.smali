.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a<",
        "Lcom/kwai/videoeditor/draft/model/a;",
        "Llt8;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoDraftDataSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoDraftDataSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,92:1\n1557#2:93\n1628#2,3:94\n*S KotlinDebug\n*F\n+ 1 TalkVideoDraftDataSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl\n*L\n45#1:93\n45#1:94,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleCoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleCoroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    const-wide/16 v0, 0x21

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl;->b:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl;->b:Ljava/util/List;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2, v1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryDraftsWithPagingByVidepTypes(IILjava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/f9;

    new-instance v1, Lkotlin/Pair;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->r()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->j()J

    move-result-wide v2

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public b()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llt8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl;->b:Ljava/util/List;

    const v2, 0x7fffffff

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryDraftsWithPagingByVidepTypes(IILjava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/f9;

    new-instance v3, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v5

    sget-object v6, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$queryAll$1$1;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v8}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$queryAll$1$1;-><init>(Lcom/kwai/videoeditor/models/project/f9;Lg24;)V

    invoke-static {v4, v5, v6, v7}, Lkotlinx/coroutines/b;->a(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Ly25;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;-><init>(Lcom/kwai/videoeditor/models/project/f9;Ly25;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public c()Landroidx/paging/PagingSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/draft/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$TalkVideoDraftPagingSource;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    return-object v0
.end method

.method public d(Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$getCount$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl$getCount$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TalkVideoDraftDataSourceImpl;Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
