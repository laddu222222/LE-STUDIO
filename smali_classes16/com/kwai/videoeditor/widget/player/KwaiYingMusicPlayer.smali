.class public final Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lfg9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Lcom/yxcorp/utility/ScheduleHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lrhg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lrgg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lqhg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->f(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->h(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->y(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "OnEventListener code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " extra: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KwaiYingMusicPlayer"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x2bd

    if-eq p2, p1, :cond_2

    const/16 p1, 0x2be

    if-eq p2, p1, :cond_1

    const/16 p1, 0x2777

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->o(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->f:Lrgg;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lrgg;->a()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->f:Lrgg;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lrgg;->b()V

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/video/wayne/player/main/a;->start()V

    :cond_0
    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->d()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->e:Lrhg;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lrhg;->d(I)V

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->c:I

    if-eqz v1, :cond_3

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isLooping()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_3

    iget p0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->b:I

    int-to-long v1, p0

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/wayne/player/main/a;->seekTo(J)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->h:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->k()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_3

    iget p0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->b:I

    int-to-long v1, p0

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/wayne/player/main/a;->seekTo(J)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public d()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->getCurrentPosition()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    long-to-int v0, v0

    return v0
.end method

.method public final e()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
    .locals 1

    new-instance v0, Lh2c;

    invoke-direct {v0, p0}, Lh2c;-><init>(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V

    return-object v0
.end method

.method public final g()Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Li2c;

    invoke-direct {v0, p0}, Li2c;-><init>(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V

    return-object v0
.end method

.method public i()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->getDuration()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->pause()V

    :cond_0
    return-void
.end method

.method public l(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->g()Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->n(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    return-void
.end method

.method public m(Landroid/content/Context;Ljava/lang/String;JLcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preparedListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->q()V

    sget-object v1, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->a:Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer$play$1;

    invoke-direct {v6, p3, p4}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer$play$1;-><init>(J)V

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->g(Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;Landroid/content/Context;Ljava/lang/String;Lu6q;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/a;->setLooping(Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz p1, :cond_1

    invoke-interface {p1, p5}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->e()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/a;->prepareAsync()V

    :cond_3
    const-string p1, "KwaiYingMusicPlayer"

    const-string p2, "play"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preparedListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->m(Landroid/content/Context;Ljava/lang/String;JLcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    return-void
.end method

.method public final o(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playbackStateChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiYingMusicPlayer"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->d:Lcom/yxcorp/utility/ScheduleHandler;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/utility/ScheduleHandler;->stop()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->g:Lqhg;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lqhg;->a()V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->d:Lcom/yxcorp/utility/ScheduleHandler;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/utility/ScheduleHandler;->stop()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->e:Lrhg;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lrhg;->c()V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->d:Lcom/yxcorp/utility/ScheduleHandler;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/utility/ScheduleHandler;->stop()V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->e:Lrhg;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->i()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p1, v0}, Lrhg;->d(I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->e:Lrhg;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lrhg;->c()V

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->d:Lcom/yxcorp/utility/ScheduleHandler;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yxcorp/utility/ScheduleHandler;->stop()V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->e:Lrhg;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lrhg;->a()V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->x()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->e:Lrhg;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lrhg;->b()V

    :cond_5
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->q()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->e:Lrhg;

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->d:Lcom/yxcorp/utility/ScheduleHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/utility/ScheduleHandler;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->stop()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->releaseAsync()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    return-void
.end method

.method public r(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/wayne/player/main/a;->seekTo(J)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "seekTo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KwaiYingMusicPlayer"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public s(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/a;->setLooping(Z)V

    :cond_0
    return-void
.end method

.method public setOnBufferingListener(Lrgg;)V
    .locals 1
    .param p1    # Lrgg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bufferingListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->f:Lrgg;

    return-void
.end method

.method public setOnCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
    .locals 1
    .param p1    # Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "completionListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    :cond_0
    return-void
.end method

.method public setOnErrorListener(Lqhg;)V
    .locals 1
    .param p1    # Lqhg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "playErrorListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->g:Lqhg;

    return-void
.end method

.method public setOnPlayTimeListener(Lrhg;)V
    .locals 1
    .param p1    # Lrhg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "playTimeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->e:Lrhg;

    return-void
.end method

.method public setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
    .locals 1
    .param p1    # Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "preparedListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    :cond_0
    return-void
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->h:Z

    return-void
.end method

.method public u(II)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->b:I

    iput p2, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->c:I

    return-void
.end method

.method public v(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p1}, Lcom/kwai/video/wayne/player/main/a;->setVolume(FF)V

    :cond_0
    return-void
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->start()V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->d:Lcom/yxcorp/utility/ScheduleHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/utility/ScheduleHandler;

    const-wide/16 v1, 0x64

    new-instance v3, Lj2c;

    invoke-direct {v3, p0}, Lj2c;-><init>(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/utility/ScheduleHandler;-><init>(JLjava/lang/Runnable;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->d:Lcom/yxcorp/utility/ScheduleHandler;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->d:Lcom/yxcorp/utility/ScheduleHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/utility/ScheduleHandler;->start()V

    :cond_1
    return-void
.end method
