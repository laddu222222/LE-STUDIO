.class public final Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/IMainEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvAlbumSelectionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvAlbumSelectionPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$initAlbum$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,468:1\n1557#2:469\n1628#2,3:470\n808#2,11:473\n774#2:484\n865#2,2:485\n808#2,11:487\n*S KotlinDebug\n*F\n+ 1 MusicMvAlbumSelectionPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$initAlbum$2\n*L\n257#1:469\n257#1:470,3\n267#1:473,11\n267#1:484\n267#1:485,2\n277#1:487,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$d;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic listenLifecycle(Lio/reactivex/Observable;)V
    .locals 0

    invoke-static {p0, p1}, Lz29;->a(Lcom/yxcorp/gifshow/album/IMainEventListener;Lio/reactivex/Observable;)V

    return-void
.end method

.method public synthetic onAlbumGo(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 0

    invoke-static {p0, p1}, Lz29;->b(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    return-void
.end method

.method public synthetic onAlbumSelect(Lcom/yxcorp/gifshow/models/QAlbum;)V
    .locals 0

    invoke-static {p0, p1}, Lz29;->c(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/models/QAlbum;)V

    return-void
.end method

.method public onCheckSelectedFilesExistenceFinished(Z)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "MaterialSelectionMainPresenter"

    const-string v0, "has not found media"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onClickClose()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClickNextStep(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string p2, "selectedList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onClickRightBtn()Z
    .locals 1

    invoke-static {p0}, Lz29;->g(Lcom/yxcorp/gifshow/album/IMainEventListener;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic onFragmentLoadFinish()V
    .locals 0

    invoke-static {p0}, Lz29;->h(Lcom/yxcorp/gifshow/album/IMainEventListener;)V

    return-void
.end method

.method public synthetic onPickResult(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz29;->i(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)V

    return-void
.end method

.method public onPreview()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$d;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->Z3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "bottomRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public onPreviewDone()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$d;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->Z3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "bottomRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public onSelectedDataAsResult(Ljava/util/List;Landroid/app/Activity;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    move-object v0, p1

    const-string v1, "selectedList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "MaterialSelectionMainPresenter"

    const-string v2, "onSelectedDataAsResult"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    if-eqz p2, :cond_f

    iget-object v2, v1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$d;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v6, v5, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v6, :cond_0

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->copy()Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->addIdPrefixForMaterialMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    :cond_0
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v6, :cond_2

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isFavorite()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-static {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->c4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object v4

    if-nez v4, :cond_6

    const-string v4, "ksFavoriteViewModel"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_6
    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->L(Ljava/util/List;)V

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->o:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion;

    invoke-virtual {v0, v3, v5}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion;->g(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->j4()Lym0;

    move-result-object v4

    invoke-interface {v4, v0}, Lym0;->a(Ljava/util/List;)V

    sget-object v0, Lr9h;->a:Lr9h;

    invoke-static {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->e4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object v4

    if-nez v4, :cond_8

    const-string v4, "photoPickViewModel"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_8
    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->Q()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/HashMap;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v8, v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v8, :cond_9

    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    invoke-static {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->d4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v2, "mAlbumMainFragment"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_b
    instance-of v3, v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    if-eqz v3, :cond_c

    check-cast v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    goto :goto_4

    :cond_c
    move-object v2, v5

    :goto_4
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v2

    goto :goto_5

    :cond_d
    move-object v2, v5

    :goto_5
    instance-of v3, v2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v3, :cond_e

    check-cast v2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-object v9, v2

    goto :goto_6

    :cond_e
    move-object v9, v5

    :goto_6
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xd0

    const/4 v13, 0x0

    const-string v2, "EDIT_RESOURCE_PICK"

    move-object v3, v0

    move-object/from16 v4, p2

    move-object v5, v6

    move-object v6, v7

    move-object v7, v2

    invoke-static/range {v3 .. v13}, Lr9h;->g(Lr9h;Landroid/app/Activity;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_f
    return-void
.end method

.method public synthetic preview(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 0

    invoke-static {p0, p1}, Lz29;->m(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    return-void
.end method
