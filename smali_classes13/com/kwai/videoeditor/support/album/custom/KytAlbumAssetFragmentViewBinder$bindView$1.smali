.class public final Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder$bindView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder;->bindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKytAlbumAssetFragmentViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KytAlbumAssetFragmentViewBinder.kt\ncom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder$bindView$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,69:1\n252#2:70\n*S KotlinDebug\n*F\n+ 1 KytAlbumAssetFragmentViewBinder.kt\ncom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder$bindView$1\n*L\n48#1:70\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder$bindView$1;->a:Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder$bindView$1;->a:Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder;->a(Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getQMediaRecyclerState()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder$bindView$1;->a:Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getFuncBannerContainer()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder$bindView$1;->a:Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getFuncBannerContainer()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->scrollBy(II)V

    :cond_2
    return-void
.end method
