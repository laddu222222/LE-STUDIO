.class public final synthetic Lz29;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Lcom/yxcorp/gifshow/album/IMainEventListener;Lio/reactivex/Observable;)V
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

.method public static b(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 0

    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/models/QAlbum;)V
    .locals 0

    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/album/IMainEventListener;Z)V
    .locals 0

    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/album/IMainEventListener;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static f(Lcom/yxcorp/gifshow/album/IMainEventListener;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    return-void
.end method

.method public static g(Lcom/yxcorp/gifshow/album/IMainEventListener;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic h(Lcom/yxcorp/gifshow/album/IMainEventListener;)V
    .locals 0

    invoke-static {p0}, Lcob;->b(Ldob;)V

    return-void
.end method

.method public static i(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static j(Lcom/yxcorp/gifshow/album/IMainEventListener;)V
    .locals 0

    return-void
.end method

.method public static k(Lcom/yxcorp/gifshow/album/IMainEventListener;)V
    .locals 0

    return-void
.end method

.method public static l(Lcom/yxcorp/gifshow/album/IMainEventListener;Ljava/util/List;Landroid/app/Activity;)V
    .locals 2
    .param p0, "_this"    # Lcom/yxcorp/gifshow/album/IMainEventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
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

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    check-cast p1, Ljava/io/Serializable;

    const-string v1, "album_data_list"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static m(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 0
    .param p0    # Lcom/yxcorp/gifshow/album/IMainEventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
