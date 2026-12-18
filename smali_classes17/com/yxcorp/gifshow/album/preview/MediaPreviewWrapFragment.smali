.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;
.super Lcom/trello/rxlifecycle3/components/support/RxFragment;

# interfaces
.implements Lxnb;
.implements Lcom/yxcorp/gifshow/album/IAlbumPreviewFragmentHost;


# instance fields
.field public previewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;-><init>()V

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->previewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    return-void
.end method


# virtual methods
.method public getAlbumPreviewFragment()Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->previewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    return-object v0
.end method

.method public final getPreviewFragment()Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->previewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->previewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->onBackPressed()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->previewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->previewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->previewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->getPreViewFinishListener()Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$PreviewFinishListener;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->previewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment$onCreate$1;

    invoke-direct {v1, p1, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment$onCreate$1;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$PreviewFinishListener;Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;)V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->setPreViewFinishListener(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$PreviewFinishListener;)V

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->previewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->previewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->getAnimatedTag()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->previewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->onCreateAnimator(IZI)Landroid/animation/Animator;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->ksa_fragment_wrap_preview:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->previewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->previewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$id;->preview_container:I

    invoke-virtual {p2, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    return-void
.end method

.method public final setPreviewFragment(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->previewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    return-void
.end method
