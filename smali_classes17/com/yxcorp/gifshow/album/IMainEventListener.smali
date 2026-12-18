.class public interface abstract Lcom/yxcorp/gifshow/album/IMainEventListener;
.super Ljava/lang/Object;

# interfaces
.implements Ldob;


# virtual methods
.method public bridge abstract synthetic listenLifecycle(Lio/reactivex/Observable;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onAlbumGo(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
.end method

.method public abstract onAlbumSelect(Lcom/yxcorp/gifshow/models/QAlbum;)V
.end method

.method public abstract onCheckSelectedFilesExistenceFinished(Z)V
.end method

.method public abstract onClickClose()Z
.end method

.method public abstract onClickNextStep(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.end method

.method public abstract onClickRightBtn()Z
.end method

.method public bridge abstract synthetic onFragmentLoadFinish()V
.end method

.method public abstract onPickResult(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onPreview()V
.end method

.method public abstract onPreviewDone()V
.end method

.method public abstract onSelectedDataAsResult(Ljava/util/List;Landroid/app/Activity;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation
.end method

.method public abstract preview(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
