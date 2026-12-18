.class public final Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$startLoadPaginatedData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->startLoadPaginatedData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yxcorp/gifshow/album/repo/MediaFileResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$startLoadPaginatedData$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$startLoadPaginatedData$1;->invoke(Lcom/yxcorp/gifshow/album/repo/MediaFileResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yxcorp/gifshow/album/repo/MediaFileResult;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;->isSuccessful()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$startLoadPaginatedData$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;->getData()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->access$setExternalMediaList$p(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$startLoadPaginatedData$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->access$getRemoteResultBehaviorSubject$p(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    new-instance v2, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;->getData()Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;-><init>(ZLjava/util/List;)V

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$startLoadPaginatedData$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->access$getRemoteResultBehaviorSubject$p(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/gifshow/base/repository/StatefulData$Failed;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/yxcorp/gifshow/base/repository/StatefulData$Failed;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
