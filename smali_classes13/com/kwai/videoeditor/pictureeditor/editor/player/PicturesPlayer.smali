.class public final Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$a;,
        Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Lcom/kwai/videoeditor/pictureeditor/editor/player/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictureAlbumDraft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->b:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->c:Lio/reactivex/subjects/Subject;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->d:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->e:Z

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;)Lio/reactivex/subjects/Subject;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->c:Lio/reactivex/subjects/Subject;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->e:Z

    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->d:Lio/reactivex/disposables/CompositeDisposable;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->e:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;)V

    new-instance v3, Lwlh;

    invoke-direct {v3, v2}, Lwlh;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$2;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$2;

    new-instance v4, Lylh;

    invoke-direct {v4, v2}, Lylh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->d:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->Z()Lio/reactivex/Flowable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$3;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;)V

    new-instance v3, Lxlh;

    invoke-direct {v3, v2}, Lxlh;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$4;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$bind$4;

    new-instance v4, Lzlh;

    invoke-direct {v4, v2}, Lzlh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final m()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->b:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    return-object v0
.end method

.method public final n()Lio/reactivex/Flowable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "Lcom/kwai/videoeditor/pictureeditor/editor/player/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->c:Lio/reactivex/subjects/Subject;

    sget-object v1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->toFlowable(Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object v0

    const-string v1, "toFlowable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    return v0
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->c:Lio/reactivex/subjects/Subject;

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/player/a;

    sget-object v2, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->PAUSE:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/player/a;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;)V

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->c:Lio/reactivex/subjects/Subject;

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/player/a;

    sget-object v2, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->PLAY:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/player/a;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;)V

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->v()V

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    return-void
.end method
