.class public final Lcom/kwai/videoeditor/edit/main/presenter/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/main/presenter/b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/edit/main/presenter/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/edit/main/presenter/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/editors/VideoEditor;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorActivityViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEditor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/presenter/b;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/presenter/b;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/presenter/b;->c:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/presenter/b;->d:Landroid/os/Bundle;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/edit/main/presenter/b;->k(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/edit/main/presenter/b;Landroid/content/Intent;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/presenter/b;->j(Lcom/kwai/videoeditor/edit/main/presenter/b;Landroid/content/Intent;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Intent;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/edit/main/presenter/b;->i(Landroid/content/Intent;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Landroid/content/Intent;)Ljava/util/List;
    .locals 1

    const-string v0, "all_media"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final j(Lcom/kwai/videoeditor/edit/main/presenter/b;Landroid/content/Intent;Ljava/util/List;)V
    .locals 1

    const-string v0, "media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/edit/main/presenter/b;->d(Ljava/util/List;Landroid/content/Intent;)V

    return-void
.end method

.method public static final k(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/List;Landroid/content/Intent;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/presenter/b;->c:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string v0, "exception on EditorActivity, videoTracks is empty"

    const-string v1, "OnActivityResultHelper"

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkt5;->a:Lkt5;

    const-string v0, "initMedia"

    invoke-virtual {p2, v0}, Lkt5;->f(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/presenter/b;->a:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/presenter/b;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/InserMediaData;

    const-string v2, "distinguish_word"

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v4, "is_show_key_point_auto_align"

    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    invoke-direct {v1, p1, v2, p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/InserMediaData;-><init>(Ljava/util/List;Ljava/lang/Boolean;Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->insertPicVideo(Lcom/kwai/videoeditor/mvpModel/entity/editor/InserMediaData;)V

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->m(Ljava/util/List;)V

    return-void
.end method

.method public final e(IILandroid/content/Intent;)Z
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onActivityResult requestCode=="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "OnActivityResultHelper"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    return p2

    :sswitch_0
    if-eqz p3, :cond_0

    const-string v1, "RECHARGE_VIP_REMOVE"

    invoke-virtual {p3, v1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/presenter/b;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;

    invoke-direct {v1, p1, p3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;-><init>(ILandroid/content/Intent;)V

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVipRemoveResult(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;)V

    return v0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/presenter/b;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;

    invoke-direct {v1, p1, p3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;-><init>(ILandroid/content/Intent;)V

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVipRechargeResult(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;)V

    return v0

    :sswitch_1
    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/edit/main/presenter/b;->l(Landroid/content/Intent;)V

    return v0

    :sswitch_2
    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/edit/main/presenter/b;->h(Landroid/content/Intent;)V

    return v0

    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_2
        0x401 -> :sswitch_1
        0xf4240 -> :sswitch_0
        0xf4241 -> :sswitch_0
        0xf424e -> :sswitch_0
        0x98968c -> :sswitch_0
    .end sparse-switch
.end method

.method public final f()V
    .locals 1

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/presenter/b;->e:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/presenter/b;->d:Landroid/os/Bundle;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/presenter/b;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/edit/main/presenter/b;->h(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/presenter/b;->e:Lio/reactivex/disposables/CompositeDisposable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final h(Landroid/content/Intent;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/presenter/b;->e:Lio/reactivex/disposables/CompositeDisposable;

    if-eqz v0, :cond_1

    new-instance v1, Lvdg;

    invoke-direct {v1, p1}, Lvdg;-><init>(Landroid/content/Intent;)V

    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Ludg;

    invoke-direct {v2, p0, p1}, Ludg;-><init>(Lcom/kwai/videoeditor/edit/main/presenter/b;Landroid/content/Intent;)V

    sget-object p1, Lcom/kwai/videoeditor/edit/main/presenter/a;->a:Lcom/kwai/videoeditor/edit/main/presenter/a;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_1
    return-void
.end method

.method public final l(Landroid/content/Intent;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "trailer_set_info"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/TrailerProjectInfo;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/presenter/b;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setUpdateTrailer(Lcom/kwai/videoeditor/mvpModel/TrailerProjectInfo;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/presenter/b;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setUpdateTrailer(Lcom/kwai/videoeditor/mvpModel/TrailerProjectInfo;)V

    :goto_0
    return-void
.end method
