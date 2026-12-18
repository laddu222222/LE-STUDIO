.class public final Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lrm0;
.implements Lmu2;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity$a;
    }
.end annotation


# instance fields
.field public p:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

.field public q:Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;

.field public final r:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lym0;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "album_selection_result_callback"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->r:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity$b;-><init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->s:Lym0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->t:Ljava/util/List;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;Ludf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->b1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;Ludf;)V

    return-void
.end method

.method public static synthetic X0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->d1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;)Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->q:Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;

    return-object p0
.end method

.method public static final b1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;Ludf;)V
    .locals 1

    const-string p1, "MusicMvAlbumSelectionActivity"

    const-string v0, "MvExportDoneEvent"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final d1(Ljava/lang/Throwable;)V
    .locals 0

    nop

    return-void
.end method


# virtual methods
.method public H()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->p:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    if-nez v0, :cond_0

    const-string v0, "presenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->h4()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "EDIT_RESOURCE_PICK"

    return-object v0
.end method

.method public O()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->q:Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;

    if-nez v0, :cond_0

    const-string v0, "albumSelectionInput"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->getMinDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public T()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->q:Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;

    if-nez v0, :cond_0

    const-string v0, "albumSelectionInput"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->getMaxDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public final Z0()Lym0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->s:Lym0;

    return-object v0
.end method

.method public final a1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->t:Ljava/util/List;

    return-object v0
.end method

.method public e()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->p:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    if-nez v0, :cond_0

    const-string v0, "presenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->l4()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object v0

    return-object v0
.end method

.method public g0()Landroid/os/Bundle;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v2

    const-string v3, "task_id"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v1

    const-string v2, "task_from"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqwe;

    invoke-direct {p1}, Lqwe;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqwe;

    invoke-direct {p1}, Lqwe;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdg;

    invoke-interface {v1, p1, p2, p3}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->O0(Z)V

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "param_album_select_input"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;-><init>(JJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->q:Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->p:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    sget v2, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->p:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    if-nez v1, :cond_2

    const-string v1, "presenter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_2
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, p1

    const/4 p1, 0x1

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->s:Lym0;

    aput-object v3, v2, p1

    const/4 p1, 0x2

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->q:Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;

    if-nez v3, :cond_3

    const-string v3, "albumSelectionInput"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    aput-object v0, v2, p1

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->r:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Ludf;

    new-instance v2, Lowe;

    invoke-direct {v2, p0}, Lowe;-><init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;)V

    sget-object v3, Lcom/kwai/videoeditor/musicMv/activity/v2/a;->a:Lcom/kwai/videoeditor/musicMv/activity/v2/a;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->p:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    const/4 v1, 0x0

    const-string v2, "presenter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->p:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->r:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_album_with_camera:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
