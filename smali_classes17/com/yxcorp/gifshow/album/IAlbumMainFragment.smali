.class public interface abstract Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/base/fragment/IAlbumBaseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnAlbumSelectListener;,
        Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnMainTabPageSelectListener;,
        Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnPageSelectListener;,
        Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;,
        Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;,
        Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;
    }
.end annotation


# virtual methods
.method public abstract addMainTab(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/IMainTabExtension;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addSubTab(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/IMainTabExtension;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addTopBannerExtension(Lcom/yxcorp/gifshow/album/IBannerExtension;)V
.end method

.method public abstract appendDynamicSubTab(Lcom/yxcorp/gifshow/album/IMainTabExtension;)V
.end method

.method public abstract clearSelectMedia()V
.end method

.method public abstract clearSelectMediasNoScroll()V
.end method

.method public abstract clearViewModel()V
.end method

.method public abstract enableTitle(Z)V
.end method

.method public abstract getMainAlbumFragment()Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;
.end method

.method public abstract getPickedLayout()Landroid/view/View;
.end method

.method public abstract getSelectController()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;
.end method

.method public abstract getViewPager()Landroidx/viewpager/widget/ViewPager;
.end method

.method public abstract hideAlbumList()V
.end method

.method public abstract isAdded()Z
.end method

.method public abstract isPreviewPageShowing()Z
.end method

.method public abstract isVisible()Z
.end method

.method public abstract loadAllDataIfNeed()V
.end method

.method public abstract onResume()V
.end method

.method public abstract scrollToTop()V
.end method

.method public abstract setAlbumSelectItemEventListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;)V
.end method

.method public abstract setBottomContainerVisibility(Z)V
.end method

.method public abstract setMainTabVisibility(Z)V
.end method

.method public abstract setMaskAlbumListAlpha(F)V
.end method

.method public abstract setOnAlbumSelectListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnAlbumSelectListener;)V
.end method

.method public abstract setOnMainTabPageSelectListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnMainTabPageSelectListener;)V
.end method

.method public abstract setOnPageSelectListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnPageSelectListener;)V
.end method

.method public abstract setPreviewFinishListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;)V
.end method

.method public abstract setPreviewIntentConfig(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;)V
.end method

.method public abstract setScrollableLayoutExpand(Z)V
.end method

.method public abstract setScrollableLayoutInterceptTouchEventWhenDragTop(Z)V
.end method

.method public abstract setSelectContainerVisibility(Z)V
.end method

.method public abstract setSelectMedia(Lcom/yxcorp/gifshow/models/QMedia;)V
.end method

.method public abstract setTitleAlpha(F)V
.end method

.method public abstract setTitleBarHeightProgress(F)V
.end method

.method public abstract showEmptyView()V
.end method

.method public abstract updatePreviewPosition()V
.end method
