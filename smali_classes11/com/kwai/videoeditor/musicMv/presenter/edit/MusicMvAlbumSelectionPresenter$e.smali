.class public final Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$e;
.super Ljava/lang/Object;

# interfaces
.implements Ldob;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$e;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic listenLifecycle(Lio/reactivex/Observable;)V
    .locals 0

    invoke-static {p0, p1}, Lcob;->a(Ldob;Lio/reactivex/Observable;)V

    return-void
.end method

.method public onFragmentLoadFinish()V
    .locals 5

    sget-object v0, Lfn0;->a:Lfn0;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$e;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->d4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v1

    const-string v2, "mAlbumMainFragment"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->getMainAlbumFragment()Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    move-result-object v1

    const-string v4, "getMainAlbumFragment(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lfn0;->a(Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$e;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->e4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "photoPickViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$e;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->d4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    invoke-interface {v3}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->getSelectController()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->F(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;)V

    return-void
.end method
