.class public final Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadMediaToCache$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->innerLoadMediaToCache(ZI)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumAssetViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumAssetViewModel.kt\ncom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadMediaToCache$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,937:1\n1863#2,2:938\n*S KotlinDebug\n*F\n+ 1 AlbumAssetViewModel.kt\ncom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadMediaToCache$1\n*L\n319#1:938,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $reload:Z

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadMediaToCache$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadMediaToCache$1;->$reload:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadMediaToCache$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadMediaToCache$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->access$getLoadModelMap$p(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "AlbumAssetViewModel"

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->setHasMorePage(Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[innerLoadMediaToCache]on data received, currentThread="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", loadFinish="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getTypeStr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " needAutoLoadNextPage="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getNeedAutoLoadNextPage()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadMediaToCache$1;->$reload:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadMediaToCache$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->access$loadNextPageMediaListForAllTabs(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadMediaToCache$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->access$autoLoadNextPageIfNeed(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yxcorp/gifshow/album/RepoPerformanceTester;->INSTANCE:Lcom/yxcorp/gifshow/album/RepoPerformanceTester;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/RepoPerformanceTester;->repoLoadFinish()V

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getLogger()Lcom/yxcorp/gifshow/album/IAlbumLogger;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadMediaToCache$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->access$getRepo$p(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->getAllCacheList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/album/IAlbumLogger;->onDataLoadFinish(I)V

    const-string v0, "[innerLoadMediaToCache]LoadMediaToCache, loadFinish"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadMediaToCache$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0, v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->access$setFinishLoad$p(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Z)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadMediaToCache$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->access$disposeLoading(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadMediaToCache$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->access$autoLoadNextPageIfNeed(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadMediaToCache$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAllDataLoadFinish()Landroidx/lifecycle/LiveData;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
