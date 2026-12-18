.class public final Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListViewHolder;
.super Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/home/AlbumListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AlbumListViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/base/recyclerview/BaseVH<",
        "Lcom/yxcorp/gifshow/models/QAlbum;",
        "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mItemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/base/fragment/IViewBinder;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/yxcorp/gifshow/models/QAlbum;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/models/QAlbum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/lifecycle/ViewModel;",
            ")V"
        }
    .end annotation

    const-string p3, "payloads"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->getLableText()Landroid/widget/TextView;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QAlbum;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->getPhotoCount()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QAlbum;->getNumOfFiles()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, p3

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->getPhotoCount()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QAlbum;->getSurface()Ljava/lang/String;

    move-result-object p3

    :cond_5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;->getImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p2, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    invoke-direct {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;-><init>()V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ksa_placeholder:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object p2

    sget-object v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->Companion:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData$Companion;->getDIRECTORY_ICON_SIZE()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->width(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object p2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData$Companion;->getDIRECTORY_ICON_SIZE()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->height(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->forceStatic(Z)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->build()Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    move-result-object p2

    sget-object v0, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader;->Companion:Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lmob;->a(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p3

    const-string v1, "getUriFromFile(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p3, p2}, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;->loadImage(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;)V

    :cond_6
    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/models/QAlbum;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListViewHolder;->bind(Lcom/yxcorp/gifshow/models/QAlbum;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V

    return-void
.end method
