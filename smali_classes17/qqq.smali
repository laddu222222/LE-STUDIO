.class public final Lqqq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqqq$a;
    }
.end annotation


# static fields
.field public static final f:Lqqq$a;


# instance fields
.field public a:Landroid/media/MediaRecorder;

.field public b:Ljava/io/File;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Lio/reactivex/disposables/CompositeDisposable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqqq$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqqq$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lqqq;->f:Lqqq$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lqqq;->c:Ljava/lang/String;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lqqq;->e:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static final synthetic a(Lqqq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lqqq;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final c()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lqqq;->f:Lqqq$a;

    invoke-virtual {v0}, Lqqq$a;->a()V

    return-void
.end method

.method public static synthetic k(Lqqq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lqqq;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Lio/reactivex/disposables/Disposable;)V
    .locals 1
    .param p1    # Lio/reactivex/disposables/Disposable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lqqq;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lqqq;->e:Lio/reactivex/disposables/CompositeDisposable;

    :cond_1
    iget-object v0, p0, Lqqq;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lqqq;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqqq;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Li5j;

    invoke-direct {v0}, Li5j;-><init>()V

    iget-object v1, p0, Lqqq;->c:Ljava/lang/String;

    iput-object v1, v0, Li5j;->taskId:Ljava/lang/String;

    const-string v1, ""

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, v0, Li5j;->type:Ljava/lang/String;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    iput-object p2, v0, Li5j;->msg:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/yoda/event/d;->n()Lcom/kwai/yoda/event/d;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {v0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "native_audio_recorder_error"

    invoke-virtual {p1, p2, v1, v0}, Lcom/kwai/yoda/event/d;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 5

    new-instance v0, Ln5j;

    invoke-direct {v0}, Ln5j;-><init>()V

    iget-object v1, p0, Lqqq;->c:Ljava/lang/String;

    iput-object v1, v0, Ln5j;->taskId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lqqq;->d:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Ln5j;->duration:J

    iget-object v1, p0, Lqqq;->b:Ljava/io/File;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    iput-object v1, v0, Ln5j;->filepath:Ljava/lang/String;

    iget-object v1, p0, Lqqq;->b:Ljava/io/File;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lu77;->c(Ljava/io/File;)J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    iput-wide v1, v0, Ln5j;->fileSize:J

    invoke-static {}, Lcom/kwai/yoda/event/d;->n()Lcom/kwai/yoda/event/d;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "native_audio_recorder_stop"

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/yoda/event/d;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 4

    new-instance v0, Lm5j;

    invoke-direct {v0}, Lm5j;-><init>()V

    iget-object v1, p0, Lqqq;->c:Ljava/lang/String;

    iput-object v1, v0, Lm5j;->taskId:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/yoda/event/d;->n()Lcom/kwai/yoda/event/d;

    move-result-object v1

    invoke-static {v0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "native_audio_recorder_start"

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/yoda/event/d;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;IIIJ)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filename"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqqq;->a:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_0

    const-string v0, "native_audio_recorder_error"

    const-string v1, "interruption"

    const-string v2, "New record start"

    invoke-virtual {p0, v0, v1, v2}, Lqqq;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    sget-object v0, Lqqq;->f:Lqqq$a;

    invoke-virtual {v0, p2}, Lqqq$a;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Landroid/media/MediaRecorder;

    invoke-direct {v2}, Landroid/media/MediaRecorder;-><init>()V

    invoke-virtual {v2, p3}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    invoke-virtual {v2, p4}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    invoke-virtual {v2, p5}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    invoke-virtual {v0, p2}, Lqqq$a;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    new-instance p2, Lqqq$b;

    invoke-direct {p2, p0, v2}, Lqqq$b;-><init>(Lqqq;Landroid/media/MediaRecorder;)V

    invoke-virtual {v2, p2}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    invoke-virtual {v2}, Landroid/media/MediaRecorder;->prepare()V

    invoke-virtual {v2}, Landroid/media/MediaRecorder;->start()V

    iput-object v2, p0, Lqqq;->a:Landroid/media/MediaRecorder;

    iput-object p1, p0, Lqqq;->c:Ljava/lang/String;

    iput-object v1, p0, Lqqq;->b:Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lqqq;->d:J

    invoke-virtual {p0}, Lqqq;->h()V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p6, p7, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lqqq$c;

    invoke-direct {p2, p0}, Lqqq$c;-><init>(Lqqq;)V

    new-instance p3, Lqqq$d;

    invoke-direct {p3, p0}, Lqqq$d;-><init>(Lqqq;)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqqq;->b(Lio/reactivex/disposables/Disposable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "native_audio_recorder_error"

    const-string v1, "native_audio_recorder_stop"

    const-string v2, ""

    const-string v3, "eventKey"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lqqq;->a:Landroid/media/MediaRecorder;

    if-eqz v3, :cond_7

    const-wide/16 v4, 0x0

    const v6, 0x6e9b51f8

    const v7, 0x397ca12

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {v3}, Landroid/media/MediaRecorder;->stop()V

    invoke-virtual {v3}, Landroid/media/MediaRecorder;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lqqq;->d()V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    if-eq v3, v7, :cond_1

    if-eq v3, v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2, p3}, Lqqq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lqqq;->b:Ljava/io/File;

    if-eqz p1, :cond_2

    :goto_0
    invoke-static {p1}, Lu77;->a(Ljava/io/File;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_1
    invoke-virtual {p0}, Lqqq;->g()V

    :cond_2
    :goto_2
    iput-object v8, p0, Lqqq;->a:Landroid/media/MediaRecorder;

    iput-object v8, p0, Lqqq;->b:Ljava/io/File;

    iput-object v2, p0, Lqqq;->c:Ljava/lang/String;

    iput-wide v4, p0, Lqqq;->d:J

    goto :goto_4

    :catchall_0
    move-exception v3

    goto :goto_5

    :catch_0
    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaRecorder;->reset()V

    invoke-virtual {v3}, Landroid/media/MediaRecorder;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_1
    move-exception v3

    :try_start_2
    invoke-static {v3}, Lbqq;->f(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-virtual {p0}, Lqqq;->d()V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2, p3}, Lqqq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lqqq;->b:Ljava/io/File;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :goto_4
    const/4 p1, 0x1

    return p1

    :goto_5
    invoke-virtual {p0}, Lqqq;->d()V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v9

    if-eq v9, v7, :cond_5

    if-ne v9, v6, :cond_6

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, p2, p3}, Lqqq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lqqq;->b:Ljava/io/File;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lu77;->a(Ljava/io/File;)V

    goto :goto_6

    :cond_5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lqqq;->g()V

    :cond_6
    :goto_6
    iput-object v8, p0, Lqqq;->a:Landroid/media/MediaRecorder;

    iput-object v8, p0, Lqqq;->b:Ljava/io/File;

    iput-object v2, p0, Lqqq;->c:Ljava/lang/String;

    iput-wide v4, p0, Lqqq;->d:J

    throw v3

    :cond_7
    const/4 p1, 0x0

    return p1
.end method
