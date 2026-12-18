.class public final Lcom/yxcorp/gifshow/album/util/DefaultPreviewIntentConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPreviewFragment(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/IAlbumPreviewFragmentHost;
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public synthetic getPreviewFragment(Landroid/os/Bundle;Lcom/yxcorp/gifshow/album/IPreviewItem;)Lcom/yxcorp/gifshow/album/IAlbumPreviewFragmentHost;
    .locals 0

    invoke-static {p0, p1, p2}, Lin8;->a(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;Landroid/os/Bundle;Lcom/yxcorp/gifshow/album/IPreviewItem;)Lcom/yxcorp/gifshow/album/IAlbumPreviewFragmentHost;

    move-result-object p1

    return-object p1
.end method
