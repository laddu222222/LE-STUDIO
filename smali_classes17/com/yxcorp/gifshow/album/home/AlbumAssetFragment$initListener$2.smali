.class public final Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yxcorp/gifshow/base/repository/StatefulData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initListener$2;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/base/repository/StatefulData;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initListener$2;->invoke(Lcom/yxcorp/gifshow/base/repository/StatefulData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yxcorp/gifshow/base/repository/StatefulData;)V
    .locals 2

    instance-of v0, p1, Lcom/yxcorp/gifshow/base/repository/StatefulData$Loading;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initListener$2;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$showLoadingIfListEmpty(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;->getFirstPage()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/gifshow/album/RepoPerformanceTester;->INSTANCE:Lcom/yxcorp/gifshow/album/RepoPerformanceTester;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/RepoPerformanceTester;->repoLoadFirstPage()V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initListener$2;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;->getFirstPage()Z

    move-result v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;->getData()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$showMoreAlbumMedias(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;ZLjava/util/List;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/yxcorp/gifshow/base/repository/StatefulData$Failed;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initListener$2;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " load failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yxcorp/gifshow/base/repository/StatefulData$Failed;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/repository/StatefulData$Failed;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AlbumAssetFragment"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
