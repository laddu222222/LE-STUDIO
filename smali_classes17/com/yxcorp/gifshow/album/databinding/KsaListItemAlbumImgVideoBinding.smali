.class public final Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final hasImported:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final itemSelectCircle:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mediaDuration:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mediaPickNum:Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mediaPickNumArea:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mediaPreview:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final pickNumLayout:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final previewContainer:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final rootView:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final selectedMask:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final unableSelectMask:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;Landroid/widget/LinearLayout;Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;->rootView:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;->hasImported:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;->itemSelectCircle:Landroid/view/View;

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;->mediaDuration:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;->mediaPickNum:Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    iput-object p6, p0, Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;->mediaPickNumArea:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;->mediaPreview:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    iput-object p8, p0, Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;->pickNumLayout:Landroid/widget/RelativeLayout;

    iput-object p9, p0, Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;->previewContainer:Landroid/widget/FrameLayout;

    iput-object p10, p0, Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;->selectedMask:Landroid/view/View;

    iput-object p11, p0, Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;->unableSelectMask:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;
    .locals 14
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$id;->has_imported:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->item_select_circle:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->media_duration:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->media_pick_num:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    if-eqz v7, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->media_pick_num_area:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->media_preview:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    if-eqz v9, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->pick_num_layout:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/RelativeLayout;

    if-eqz v10, :cond_0

    move-object v11, p0

    check-cast v11, Landroid/widget/FrameLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->selected_mask:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->unable_select_mask:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    new-instance p0, Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;

    move-object v2, p0

    move-object v3, v11

    invoke-direct/range {v2 .. v13}, Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;Landroid/widget/LinearLayout;Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$layout;->ksa_list_item_album_img_video:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;->bind(Landroid/view/View;)Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/databinding/KsaListItemAlbumImgVideoBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
