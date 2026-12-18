.class public final Lcom/yxcorp/gifshow/album/AlbumActivity$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/IMainEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/AlbumActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/AlbumActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/AlbumActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivity$init$1;->this$0:Lcom/yxcorp/gifshow/album/AlbumActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic listenLifecycle(Lio/reactivex/Observable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcob;->a(Ldob;Lio/reactivex/Observable;)V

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

.method public synthetic onCheckSelectedFilesExistenceFinished(Z)V
    .locals 0

    invoke-static {p0, p1}, Lz29;->d(Lcom/yxcorp/gifshow/album/IMainEventListener;Z)V

    return-void
.end method

.method public synthetic onClickClose()Z
    .locals 1

    invoke-static {p0}, Lz29;->e(Lcom/yxcorp/gifshow/album/IMainEventListener;)Z

    move-result v0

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

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/AlbumActivity$init$1;->this$0:Lcom/yxcorp/gifshow/album/AlbumActivity;

    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/AlbumActivity;->finishMeWithData(Ljava/util/List;)V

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

    invoke-static {p0}, Lcob;->b(Ldob;)V

    return-void
.end method

.method public onPickResult(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)V
    .locals 0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivity$init$1;->this$0:Lcom/yxcorp/gifshow/album/AlbumActivity;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/AlbumActivity;->finishMeWithData(Ljava/util/List;)V

    return-void
.end method

.method public synthetic onPreview()V
    .locals 0

    invoke-static {p0}, Lz29;->j(Lcom/yxcorp/gifshow/album/IMainEventListener;)V

    return-void
.end method

.method public synthetic onPreviewDone()V
    .locals 0

    invoke-static {p0}, Lz29;->k(Lcom/yxcorp/gifshow/album/IMainEventListener;)V

    return-void
.end method

.method public synthetic onSelectedDataAsResult(Ljava/util/List;Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz29;->l(Lcom/yxcorp/gifshow/album/IMainEventListener;Ljava/util/List;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic preview(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 0

    invoke-static {p0, p1}, Lz29;->m(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    return-void
.end method
