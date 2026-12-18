.class public Lcom/yxcorp/gifshow/log/PagesHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/PagesHolder$StackViewCallback;
    }
.end annotation


# instance fields
.field public volatile mListMirror:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final mPages:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final mPagesStackView:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final mRecentPages:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final mRecentPagesByPage:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mStackMirror:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            ">;"
        }
    .end annotation
.end field

.field public mStackViewCallback:Lcom/yxcorp/gifshow/log/PagesHolder$StackViewCallback;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/PagesHolder$StackViewCallback;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mStackMirror:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mListMirror:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mRecentPages:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mRecentPagesByPage:Landroid/util/LruCache;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mPages:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mPagesStackView:Ljava/util/List;

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mStackViewCallback:Lcom/yxcorp/gifshow/log/PagesHolder$StackViewCallback;

    return-void
.end method

.method public static getKey(Lcom/yxcorp/gifshow/log/ILogPage;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lcom/yxcorp/gifshow/log/ILogPage;->getPage2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lcom/yxcorp/gifshow/log/ILogPage;->getLogExtraName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getKey(Lcom/yxcorp/gifshow/log/PageRecord;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mExtraName:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getKey(Lcom/yxcorp/gifshow/log/model/LogPage;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogPage;->page2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogPage;->extraName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->sanityCheckNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public add(Lcom/yxcorp/gifshow/log/model/LogPage;Lcom/yxcorp/gifshow/log/PageRecord;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mPages:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/model/LogPage;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mRecentPages:Landroid/util/LruCache;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/model/LogPage;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->page2()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/PagesHolder;->cacheRecentPageRecordByPage(Ljava/lang/String;Lcom/yxcorp/gifshow/log/PageRecord;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mPages:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mListMirror:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/PagesHolder;->addOrPopTo(Lcom/yxcorp/gifshow/log/PageRecord;)V

    return-void
.end method

.method public final addOrPopTo(Lcom/yxcorp/gifshow/log/PageRecord;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/PagesHolder;->findIndexFromStackView(Lcom/yxcorp/gifshow/log/PageRecord;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mPagesStackView:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-le p1, v0, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mPagesStackView:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/PageRecord;

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mStackViewCallback:Lcom/yxcorp/gifshow/log/PagesHolder$StackViewCallback;

    invoke-interface {v2, v1}, Lcom/yxcorp/gifshow/log/PagesHolder$StackViewCallback;->onPagePop(Lcom/yxcorp/gifshow/log/PageRecord;)V

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mPagesStackView:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mPagesStackView:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mPagesStackView:Ljava/util/List;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mStackMirror:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public final cacheRecentPageRecordByPage(Ljava/lang/String;Lcom/yxcorp/gifshow/log/PageRecord;)V
    .locals 1

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mRecentPagesByPage:Landroid/util/LruCache;

    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public contains(Lcom/yxcorp/gifshow/log/model/LogPage;)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mPages:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/model/LogPage;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final findIndexFromStackView(Lcom/yxcorp/gifshow/log/PageRecord;)I
    .locals 2

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/PageRecord;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mPagesStackView:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mPagesStackView:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/PageRecord;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public get(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/google/common/base/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            ")",
            "Lcom/google/common/base/Optional<",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mPages:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/PageRecord;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p1

    return-object p1
.end method

.method public get(Lcom/yxcorp/gifshow/log/model/LogPage;)Lcom/google/common/base/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/log/model/LogPage;",
            ")",
            "Lcom/google/common/base/Optional<",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mPages:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/model/LogPage;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p1

    return-object p1
.end method

.method public getLatest()Lcom/google/common/base/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Optional<",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mListMirror:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lrz9;->i(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    return-object v0
.end method

.method public getListView()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mListMirror:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public getPages()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mListMirror:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public getRecentPage(Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/google/common/base/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/log/ILogPage;",
            ")",
            "Lcom/google/common/base/Optional<",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mRecentPages:Landroid/util/LruCache;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/ILogPage;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/PageRecord;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/ILogPage;->getPageContainerType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/ILogPage;->getPageContainerType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mRecentPagesByPage:Landroid/util/LruCache;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/ILogPage;->getPage2()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yxcorp/gifshow/log/PageRecord;

    :cond_1
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p1

    return-object p1
.end method

.method public getStackView()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mStackMirror:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public moveToLatest(Lcom/yxcorp/gifshow/log/PageRecord;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mPages:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/PageRecord;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mPages:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/PageRecord;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mPages:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PagesHolder;->mListMirror:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/log/PagesHolder;->cacheRecentPageRecordByPage(Ljava/lang/String;Lcom/yxcorp/gifshow/log/PageRecord;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/PagesHolder;->addOrPopTo(Lcom/yxcorp/gifshow/log/PageRecord;)V

    return-void
.end method
