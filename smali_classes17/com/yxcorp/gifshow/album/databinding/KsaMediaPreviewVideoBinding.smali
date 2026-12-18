.class public final Lcom/yxcorp/gifshow/album/databinding/KsaMediaPreviewVideoBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final ksaCurrentTimeView:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ksaPreviewVideo:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ksaTotalTimeView:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final playerSeekbar:Lcom/yxcorp/gifshow/album/widget/KSAlbumSeekBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final previewBottomMask:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final previewTapMask:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final rootView:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;Landroid/widget/TextView;Lcom/yxcorp/gifshow/album/widget/KSAlbumSeekBar;Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/gifshow/album/widget/KSAlbumSeekBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/databinding/KsaMediaPreviewVideoBinding;->rootView:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/databinding/KsaMediaPreviewVideoBinding;->ksaCurrentTimeView:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/databinding/KsaMediaPreviewVideoBinding;->ksaPreviewVideo:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/databinding/KsaMediaPreviewVideoBinding;->ksaTotalTimeView:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/databinding/KsaMediaPreviewVideoBinding;->playerSeekbar:Lcom/yxcorp/gifshow/album/widget/KSAlbumSeekBar;

    iput-object p6, p0, Lcom/yxcorp/gifshow/album/databinding/KsaMediaPreviewVideoBinding;->previewBottomMask:Landroid/view/View;

    iput-object p7, p0, Lcom/yxcorp/gifshow/album/databinding/KsaMediaPreviewVideoBinding;->previewTapMask:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/yxcorp/gifshow/album/databinding/KsaMediaPreviewVideoBinding;
    .locals 10
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$id;->ksa_current_time_view:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->ksa_preview_video:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    if-eqz v5, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->ksa_total_time_view:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->player_seekbar:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/yxcorp/gifshow/album/widget/KSAlbumSeekBar;

    if-eqz v7, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->preview_bottom_mask:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->preview_tap_mask:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v0, Lcom/yxcorp/gifshow/album/databinding/KsaMediaPreviewVideoBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/yxcorp/gifshow/album/databinding/KsaMediaPreviewVideoBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;Landroid/widget/TextView;Lcom/yxcorp/gifshow/album/widget/KSAlbumSeekBar;Landroid/view/View;Landroid/view/View;)V

    return-object v0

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/yxcorp/gifshow/album/databinding/KsaMediaPreviewVideoBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yxcorp/gifshow/album/databinding/KsaMediaPreviewVideoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yxcorp/gifshow/album/databinding/KsaMediaPreviewVideoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yxcorp/gifshow/album/databinding/KsaMediaPreviewVideoBinding;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->ksa_media_preview_video:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/album/databinding/KsaMediaPreviewVideoBinding;->bind(Landroid/view/View;)Lcom/yxcorp/gifshow/album/databinding/KsaMediaPreviewVideoBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/databinding/KsaMediaPreviewVideoBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/databinding/KsaMediaPreviewVideoBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
