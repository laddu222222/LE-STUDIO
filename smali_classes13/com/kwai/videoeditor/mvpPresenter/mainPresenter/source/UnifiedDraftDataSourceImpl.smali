.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;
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
        "SMAP\nUnifiedDraftDataSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnifiedDraftDataSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,218:1\n1557#2:219\n1628#2,3:220\n1971#2,14:223\n*S KotlinDebug\n*F\n+ 1 UnifiedDraftDataSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl\n*L\n61#1:219\n61#1:220,3\n62#1:223,14\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleCoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/DraftSourceImpType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxs1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/DraftSourceImpType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lifecycleCoroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;->b:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x6

    new-array p2, p2, [Lxs1;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    const/4 v1, 0x0

    aput-object v0, p2, v1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MvDraftDataSource;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MvDraftDataSource;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    const/4 v1, 0x1

    aput-object v0, p2, v1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/PicDataSource;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/PicDataSource;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    const/4 v1, 0x2

    aput-object v0, p2, v1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/TtvDataSource;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/TtvDataSource;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    const/4 v1, 0x3

    aput-object v0, p2, v1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/AiEditorDataSource;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/AiEditorDataSource;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    const/4 v1, 0x4

    aput-object v0, p2, v1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    const/4 p1, 0x5

    aput-object v0, p2, p1

    invoke-static {p2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;->c:Ljava/util/List;

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;->c:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a()Lkotlin/Pair;
    .locals 8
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;->c:Ljava/util/List;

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

    check-cast v2, Lxs1;

    invoke-virtual {v2}, Lxs1;->d()Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    move-object v2, v1

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v7, v2, v5

    if-gez v7, :cond_4

    move-object v1, v4

    move-wide v2, v5

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :goto_2
    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_5

    new-instance v0, Lkotlin/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$queryAll$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$queryAll$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;Lg24;)V

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lkotlinx/coroutines/b;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;Landroidx/lifecycle/LifecycleCoroutineScope;)V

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

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$getCount$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl$getCount$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
