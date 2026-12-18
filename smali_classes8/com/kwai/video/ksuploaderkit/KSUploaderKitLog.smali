.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog$LOG_LEVEL;
    }
.end annotation


# static fields
.field public static a:Lqoa;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static synthetic a()Lqoa;
    .locals 1

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->a:Lqoa;

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->d()Lqoa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->d()Lqoa;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lqoa;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->d()Lqoa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->d()Lqoa;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, v1}, Lqoa;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static declared-synchronized d()Lqoa;
    .locals 2

    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->b:Z

    if-nez v1, :cond_1

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->a:Lqoa;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "com.kwai.video.ksuploaderkit.DefaultUploaderKitLogger"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqoa;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->f(Lqoa;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->a:Lqoa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_1
    :goto_1
    :try_start_3
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->a:Lqoa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->d()Lqoa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->d()Lqoa;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lqoa;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static f(Lqoa;)V
    .locals 0

    sput-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->a:Lqoa;

    sget-object p0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    invoke-static {p0}, Lcom/ks/ksuploader/KSUploader;->setLogLevel(Lcom/ks/ksuploader/KSUploaderLogLevel;)V

    new-instance p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog$a;

    invoke-direct {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog$a;-><init>()V

    invoke-static {p0}, Lcom/ks/ksuploader/KSUploader;->setLogListener(Lcom/ks/ksuploader/KSUploaderLogListener;)V

    return-void
.end method
