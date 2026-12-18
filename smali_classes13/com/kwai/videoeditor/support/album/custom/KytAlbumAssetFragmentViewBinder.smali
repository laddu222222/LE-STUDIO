.class public final Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object p0
.end method


# virtual methods
.method public bindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->setMRoot(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->album_view_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->setMQMediaRecycler(Landroidx/recyclerview/widget/RecyclerView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->func_banner_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->setFuncBannerContainer(Landroid/view/ViewGroup;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->no_file_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->setMNoFileTv(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->no_file_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->setMNoFileIcon(Landroid/widget/ImageView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->no_file_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->setMNoFileLayout(Landroid/widget/LinearLayout;)V

    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    sget v1, Lcom/kwai/videoeditor/R$string;->ksalbum_loading:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/widget/utils/a;->d(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->setMLoadingDialog(Landroid/app/Dialog;)V

    new-instance p1, Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder$bindView$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder$bindView$1;-><init>(Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->setMScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public getBindView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->ky_photo_pick_img_fragment:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->setMQMediaRecycler(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->setMNoFileTv(Landroid/widget/TextView;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->setMNoFileIcon(Landroid/widget/ImageView;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->setMNoFileLayout(Landroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMLoadingDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->setMLoadingDialog(Landroid/app/Dialog;)V

    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 p1, 0x0

    return p1
.end method
