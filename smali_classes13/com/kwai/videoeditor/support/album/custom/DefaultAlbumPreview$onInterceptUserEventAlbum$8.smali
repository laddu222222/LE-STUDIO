.class public final Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onInterceptUserEventAlbum$8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onInterceptUserEventAlbum$8;->a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onInterceptUserEventAlbum$8;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;ILcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onInterceptUserEventAlbum$8;->b(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;ILcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)V

    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;ILcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMedia(I)Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2, p0, p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->Q(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;)V

    invoke-static {p2, p0}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->D(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V

    invoke-static {p2, p0}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->N(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onInterceptUserEventAlbum$8;->a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onInterceptUserEventAlbum$8;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->R(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;ZLcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onInterceptUserEventAlbum$8;->a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onInterceptUserEventAlbum$8;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onInterceptUserEventAlbum$8;->a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    new-instance v3, Lxw4;

    invoke-direct {v3, v1, p1, v2}, Lxw4;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;ILcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
