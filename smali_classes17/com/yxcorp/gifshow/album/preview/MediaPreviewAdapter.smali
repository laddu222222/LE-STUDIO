.class public Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;
.super Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;

# interfaces
.implements Lcom/yxcorp/gifshow/album/preview/PreviewItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter$AlbumPreviewItem;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MediaPreviewAdapter"


# instance fields
.field public mDataManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

.field public mFragment:Landroidx/fragment/app/Fragment;

.field public mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V
    .locals 1

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;-><init>()V

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->mFragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->mDataManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;Lcom/yxcorp/gifshow/models/MediaFile;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->lambda$addItem$0(Lcom/yxcorp/gifshow/models/MediaFile;)V

    return-void
.end method

.method public static synthetic g(Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->updateItemCover(I)V

    return-void
.end method

.method private synthetic lambda$addItem$0(Lcom/yxcorp/gifshow/models/MediaFile;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->mDataManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iput-object p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->playErrorMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    return-void
.end method


# virtual methods
.method public addAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->addItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public addItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->mDataManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getPreviewItem()Lcom/yxcorp/gifshow/album/IPreviewItem;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1, p1}, Lcom/yxcorp/gifshow/album/IPreviewItem;->onGetPreviewItem(ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isImage()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1, p1, p0}, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;-><init>(ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/yxcorp/gifshow/album/preview/PreviewItemClickListener;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/yxcorp/gifshow/models/MediaFile;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    check-cast p1, Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-direct {v0, v1, p1, p0}, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;-><init>(ILcom/yxcorp/gifshow/models/MediaFile;Lcom/yxcorp/gifshow/album/preview/PreviewItemClickListener;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->mDataManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->isVideoLoop()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->setLoop(Z)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->mDataManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->isDisplayTimeRounded()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->setDisplayTimeRounded(Z)V

    new-instance p1, Lr1e;

    invoke-direct {p1, p0}, Lr1e;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->setOnPlayErrorCallback(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$OnPlayErrorCallback;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;-><init>()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mItemList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clearData()V
    .locals 2

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->clearData()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->setOnTaskCompleteListener(Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$OnTaskCompleteListener;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->clearTasks()V

    return-void
.end method

.method public createViewBinder(I)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->mDataManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v0

    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->createInstance(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    return-object p1
.end method

.method public currentItemPlay()V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->getCurrentSelectItem()Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->previewPlay(Z)V

    return-void
.end method

.method public final generateItemCover(I)V
    .locals 3

    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->getItem(I)Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->isCoverExist()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->hasListener()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    new-instance v2, Lq1e;

    invoke-direct {v2, p0}, Lq1e;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;)V

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->setOnTaskCompleteListener(Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$OnTaskCompleteListener;)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "generate item cover "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MediaPreviewAdapter"

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter$AlbumPreviewItem;

    if-eqz p1, :cond_3

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter$AlbumPreviewItem;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter$AlbumPreviewItem;->getGenerateCoverTask()Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$MediaGenerateCoverTask;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->addTask(Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$MediaGenerateCoverTask;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, -0x2

    return p1
.end method

.method public onItemClickListener(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->mDataManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getPreviewMediaClickPublish()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final preloadCovers(I)V
    .locals 3

    add-int/lit8 v0, p1, -0x1

    add-int/lit8 v1, p1, 0x1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->hasTask()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->generateItemCover(I)V

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->generateItemCover(I)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->generateItemCover(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->generateItemCover(I)V

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->generateItemCover(I)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->generateItemCover(I)V

    :goto_0
    return-void
.end method

.method public removeItem(I)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move v0, p1

    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->setIndex(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setCurrentSelect(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->setCurrentSelect(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "select item "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPreviewAdapter"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->preloadCovers(I)V

    return-void
.end method

.method public final updateItemCover(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->getItem(I)Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->showCover()V

    :cond_0
    return-void
.end method
