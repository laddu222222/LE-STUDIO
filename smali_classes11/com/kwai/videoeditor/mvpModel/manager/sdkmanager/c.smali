.class public Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;
.super Ljava/lang/Object;


# static fields
.field public static h:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c; = null

.field public static i:J = 0x20L

.field public static j:I = 0xac44

.field public static k:I = 0x2ee00

.field public static l:I = 0x7d00

.field public static m:I = 0x1f400


# instance fields
.field public a:Landroid/media/MediaRecorder;

.field public b:Ljava/lang/Boolean;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public d:J

.field public e:J

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lio/reactivex/disposables/Disposable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->b:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->c:Ljava/util/ArrayList;

    sget-wide v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->i:J

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->d:J

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->e:J

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->f:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->g:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->g(Ljava/lang/Long;)V

    return-void
.end method

.method public static declared-synchronized d()Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;
    .locals 2

    const-class v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->h:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;-><init>()V

    sput-object v1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->h:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->h:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private synthetic g(Ljava/lang/Long;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-long v0, p1

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->e:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr p1, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->c:Ljava/util/ArrayList;

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p1, v1

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->e:J

    long-to-float v1, v1

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->a:Landroid/media/MediaRecorder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    move-result v0

    return v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public e()J
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->d:J

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->e:J

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public f()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->b:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final h()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->e()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "recordLoop period: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "mSimpleInterval"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->d:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ";mSimpleRate:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->e:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AudioRecordManager"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lya1;

    invoke-direct {v1, p0}, Lya1;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/b;->a:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/b;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->g:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 7

    sget v5, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->j:I

    sget v6, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->k:I

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->l(Ljava/lang/String;JIII)V

    return-void
.end method

.method public j(Ljava/lang/String;II)V
    .locals 7

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->l(Ljava/lang/String;JIII)V

    return-void
.end method

.method public k(Ljava/lang/String;JI)V
    .locals 7

    sget v5, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->j:I

    sget v6, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->k:I

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->l(Ljava/lang/String;JIII)V

    return-void
.end method

.method public l(Ljava/lang/String;JIII)V
    .locals 3

    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->a:Landroid/media/MediaRecorder;

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->a:Landroid/media/MediaRecorder;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->a:Landroid/media/MediaRecorder;

    invoke-virtual {v0, p1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->a:Landroid/media/MediaRecorder;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->a:Landroid/media/MediaRecorder;

    invoke-virtual {p1, v1}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->a:Landroid/media/MediaRecorder;

    invoke-virtual {p1, p5}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->a:Landroid/media/MediaRecorder;

    invoke-virtual {p1, p6}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->d:J

    int-to-long p1, p4

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->e:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "startRecording start "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->d:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->e:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AudioRecordManager"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->a:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->prepare()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->a:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->start()V

    iget-wide p3, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->d:J

    const-wide/16 p5, 0x0

    cmp-long p1, p3, p5

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->h()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p3, "startRecording error "

    invoke-static {p2, p3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->b:Ljava/lang/Boolean;

    return-void

    :catchall_0
    move-exception p1

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    const-string p3, "android.permission.RECORD_AUDIO"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->d(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\nhas permission(android.permission.RECORD_AUDIO):"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/RuntimeException;

    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public m()V
    .locals 3

    const-string v0, "AudioRecordManager"

    const-string v1, "stopRecording start"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->a:Landroid/media/MediaRecorder;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->stop()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->a:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->a:Landroid/media/MediaRecorder;

    const-string v1, "stopRecording end"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "stopRecording error "

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->b:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->g:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
