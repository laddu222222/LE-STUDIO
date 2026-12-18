.class public final Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$createSliderStateChangedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/slider/OnSliderStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->createSliderStateChangedListener()Lcom/yxcorp/gifshow/slider/OnSliderStateChangedListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$createSliderStateChangedListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSliding(FF)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    cmpg-float p1, p1, p2

    const/4 p2, 0x0

    const-string v0, "mAssetListAdapter"

    if-gtz p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$createSliderStateChangedListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$getMAssetListAdapter$p(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->isSuspendLoadThumbnail()Z

    move-result p1

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$createSliderStateChangedListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$getMAssetListAdapter$p(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->resumeLoadThumbnail()V

    sget-object p2, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getImageLoader()Lcom/yxcorp/gifshow/album/ImageLoader;

    move-result-object p2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$createSliderStateChangedListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-interface {p2, v0}, Lcom/yxcorp/gifshow/album/ImageLoader;->resumeLoadImage(Landroidx/fragment/app/Fragment;)V

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$createSliderStateChangedListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$refreshVisibleItems(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$createSliderStateChangedListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$getMAssetListAdapter$p(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object p2, p1

    :goto_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->suspendLoadThumbnail()V

    sget-object p1, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getImageLoader()Lcom/yxcorp/gifshow/album/ImageLoader;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$createSliderStateChangedListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/album/ImageLoader;->suspendLoadImage(Landroidx/fragment/app/Fragment;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onSlidingEnd(F)V
    .locals 1

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$createSliderStateChangedListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$getMAssetListAdapter$p(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mAssetListAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->resumeLoadThumbnail()V

    sget-object p1, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getImageLoader()Lcom/yxcorp/gifshow/album/ImageLoader;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$createSliderStateChangedListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/album/ImageLoader;->resumeLoadImage(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$createSliderStateChangedListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$refreshVisibleItems(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    return-void
.end method

.method public onSlidingStart()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$createSliderStateChangedListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$createSliderStateChangedListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumHomeFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->collapseTopBanner()V

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getImageLoader()Lcom/yxcorp/gifshow/album/ImageLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$createSliderStateChangedListener$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/album/ImageLoader;->suspendLoadImage(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
