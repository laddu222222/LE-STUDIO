.class public final Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final editorHasImported:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final itemSelectCircle:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final itemView:Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;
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

.field public final previewContainer:Lcom/kwai/videoeditor/support/albumnew/view/SquareCardView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final rootView:Lcom/kwai/videoeditor/support/albumnew/view/SquareCardView;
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

.field public final videoResolutionLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final videoSpecialTypeLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/view/SquareCardView;Landroid/widget/TextView;Landroid/view/View;Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;Landroid/widget/TextView;Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;Landroid/widget/LinearLayout;Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/widget/RelativeLayout;Lcom/kwai/videoeditor/support/albumnew/view/SquareCardView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/support/albumnew/view/SquareCardView;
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
    .param p4    # Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/support/albumnew/view/SquareCardView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;->rootView:Lcom/kwai/videoeditor/support/albumnew/view/SquareCardView;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;->editorHasImported:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;->itemSelectCircle:Landroid/view/View;

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;->itemView:Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;->mediaDuration:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;->mediaPickNum:Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    iput-object p7, p0, Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;->mediaPickNumArea:Landroid/widget/LinearLayout;

    iput-object p8, p0, Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;->mediaPreview:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    iput-object p9, p0, Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;->pickNumLayout:Landroid/widget/RelativeLayout;

    iput-object p10, p0, Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;->previewContainer:Lcom/kwai/videoeditor/support/albumnew/view/SquareCardView;

    iput-object p11, p0, Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;->selectedMask:Landroid/view/View;

    iput-object p12, p0, Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;->unableSelectMask:Landroid/view/View;

    iput-object p13, p0, Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;->videoResolutionLabel:Landroid/widget/TextView;

    iput-object p14, p0, Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;->videoSpecialTypeLabel:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;
    .locals 18
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    sget v1, Lcom/kwai/videoeditor/R$id;->editor_has_imported:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->item_select_circle:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->item_view:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    if-eqz v7, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->media_duration:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->media_pick_num:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    if-eqz v9, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->media_pick_num_area:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->media_preview:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    if-eqz v11, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->pick_num_layout:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/RelativeLayout;

    if-eqz v12, :cond_0

    move-object v13, v0

    check-cast v13, Lcom/kwai/videoeditor/support/albumnew/view/SquareCardView;

    sget v1, Lcom/kwai/videoeditor/R$id;->selected_mask:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->unable_select_mask:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->video_resolution_label:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->video_special_type_label:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    new-instance v0, Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;

    move-object v3, v0

    move-object v4, v13

    invoke-direct/range {v3 .. v17}, Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;-><init>(Lcom/kwai/videoeditor/support/albumnew/view/SquareCardView;Landroid/widget/TextView;Landroid/view/View;Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;Landroid/widget/TextView;Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;Landroid/widget/LinearLayout;Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/widget/RelativeLayout;Lcom/kwai/videoeditor/support/albumnew/view/SquareCardView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->default_ext_item:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;->bind(Landroid/view/View;)Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;->getRoot()Lcom/kwai/videoeditor/support/albumnew/view/SquareCardView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/kwai/videoeditor/support/albumnew/view/SquareCardView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/databinding/DefaultExtItemBinding;->rootView:Lcom/kwai/videoeditor/support/albumnew/view/SquareCardView;

    return-object v0
.end method
