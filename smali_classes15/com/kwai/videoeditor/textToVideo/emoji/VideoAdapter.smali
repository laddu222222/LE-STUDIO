.class public final Lcom/kwai/videoeditor/textToVideo/emoji/VideoAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;


# instance fields
.field public final a:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/emoji/VideoAdapter;->a:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/emoji/VideoAdapter;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "container"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "object"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p3, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;

    if-eqz p2, :cond_0

    check-cast p3, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;->unbind()V

    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_player_status:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->ksa_preview_video:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    if-eqz p1, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_play:I

    const/16 v1, 0x28

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {p1, v0, v2, v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setPlayerStatusIcon(III)V

    :cond_1
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;)V
    .locals 3

    new-instance v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewItemViewBinder;

    new-instance v1, Landroidx/fragment/app/Fragment;

    invoke-direct {v1}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->getItemType()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewItemViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/emoji/VideoAdapter;->a:Landroid/view/LayoutInflater;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewItemViewBinder;->getBindView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->setViewBinder(Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;)V

    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->bind(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->getView()Landroid/view/View;

    move-result-object p1

    const-string p2, "getView(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/emoji/VideoAdapter;->f(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/emoji/VideoAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/emoji/VideoAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->isPrepared()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/emoji/VideoAdapter;->g(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;)V

    return-object p2
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "object"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->getView()Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
