.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkbi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/player/IKwaiMediaPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z

.field public c:Lvbi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkbi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lpr9;->a()Lpr9;

    move-result-object v0

    invoke-virtual {v0}, Lpr9;->b()V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/h;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/h;

    invoke-static {v0}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->setSoLoader(Lcom/kwai/video/player/KsSoLoader;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->r(Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->q(Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;JLcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->p(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;JLcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, La48;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->m(Ljava/lang/String;J)V

    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;JLcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    const-string p3, "KwaiAudioPlayer"

    const-string v0, "onPrepared"

    invoke-static {p3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->b:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/kwai/video/player/IMediaPlayer;->start()V

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->seekTo(J)V

    :cond_1
    return-void
.end method

.method public static final q(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    const-string p0, "KwaiAudioPlayer"

    const-string v0, "OnSeekComplete"

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final r(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onError what:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " extra:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KwaiAudioPlayer"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->d:Lkbi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lkbi;->a(JJ)V

    :cond_0
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getDataSource()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getCurrentPosition()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->isPlaying()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j()V
    .locals 3

    const-string v0, "KwaiAudioPlayer"

    const-string v1, "pause"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->pause()V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 2

    const-string v0, "KwaiAudioPlayer"

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->c:Lvbi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvbi;->d()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->c:Lvbi;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/kwai/video/player/IMediaPlayer;->pause()V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->releaseAsync()V

    :cond_2
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    return-void
.end method

.method public final l(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "seekTo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiAudioPlayer"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->seekTo(J)V

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->o(Ljava/lang/String;J)V

    return-void
.end method

.method public final o(Ljava/lang/String;J)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFilePath "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiAudioPlayer"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->k()V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v3, :cond_8

    new-instance v3, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setStartOnPrepared(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->build()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    new-instance v3, Lvbi;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v4, p0}, Lvbi;-><init>(Lcom/kwai/video/player/IMediaPlayer;Lkbi;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->c:Lvbi;

    invoke-virtual {v3}, Lvbi;->c()V

    :try_start_0
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v3, :cond_2

    invoke-interface {v3, v2}, Lcom/kwai/video/player/IMediaPlayer;->setLooping(Z)V

    :cond_2
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v3, :cond_3

    invoke-interface {v3, p1}, Lcom/kwai/video/player/IMediaPlayer;->setDataSource(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->audioOnly(Z)V

    :cond_4
    iput-boolean v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->b:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz p1, :cond_5

    new-instance v0, Lyub;

    invoke-direct {v0, p0, p2, p3}, Lyub;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;J)V

    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz p1, :cond_6

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/g;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/g;

    invoke-interface {p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz p1, :cond_7

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/f;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/f;

    invoke-interface {p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->prepareAsync()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    sget-object p2, Lvc4;->a:Lvc4;

    invoke-virtual {p2, p1}, Lvc4;->a(Ljava/lang/Throwable;)V

    const-string p2, "setDataSource erro"

    invoke-static {v1, p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_8
    :goto_2
    return-void
.end method

.method public final s(Lkbi;)V
    .locals 0
    .param p1    # Lkbi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->d:Lkbi;

    return-void
.end method

.method public final setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
    .locals 1
    .param p1    # Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    :cond_0
    return-void
.end method

.method public final t(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSpeed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiAudioPlayer"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setSpeed(F)V

    :cond_0
    return-void
.end method

.method public final u(FF)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->setVolume(FF)V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    const-string v0, "KwaiAudioPlayer"

    const-string v1, "start: "

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->b:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->start()V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 2

    const-string v0, "KwaiAudioPlayer"

    const-string v1, "stop"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->pause()V

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->l(J)V

    return-void
.end method
