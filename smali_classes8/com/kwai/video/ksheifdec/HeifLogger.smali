.class public Lcom/kwai/video/ksheifdec/HeifLogger;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "HEIF"

.field public static mLogger:Lcom/kwai/video/ksheifdec/HeifLoggerReporter;

.field public static sLoggerLevel:I
    .annotation build Lcom/kwai/video/ksheifdec/HeifLoggerReporter$HeifLoggerLevel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "HEIF"

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/kwai/video/ksheifdec/HeifLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    sget-object v0, Lcom/kwai/video/ksheifdec/HeifLogger;->mLogger:Lcom/kwai/video/ksheifdec/HeifLoggerReporter;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "HEIF"

    const/4 v2, 0x3

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/ksheifdec/HeifLoggerReporter;->log(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_0
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "HEIF"

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/video/ksheifdec/HeifLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "HEIF"

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/kwai/video/ksheifdec/HeifLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    sget-object v0, Lcom/kwai/video/ksheifdec/HeifLogger;->mLogger:Lcom/kwai/video/ksheifdec/HeifLoggerReporter;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "HEIF"

    const/4 v2, 0x6

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/ksheifdec/HeifLoggerReporter;->log(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_0
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "HEIF"

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/video/ksheifdec/HeifLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "HEIF"

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/kwai/video/ksheifdec/HeifLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    sget-object v0, Lcom/kwai/video/ksheifdec/HeifLogger;->mLogger:Lcom/kwai/video/ksheifdec/HeifLoggerReporter;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "HEIF"

    const/4 v2, 0x4

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/ksheifdec/HeifLoggerReporter;->log(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_0
    :goto_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "HEIF"

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/video/ksheifdec/HeifLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static nativeHeifLoggerCall(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # I
        .annotation build Lcom/kwai/video/ksheifdec/HeifLoggerReporter$HeifLoggerLevel;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/video/ksheifdec/HeifLogger;->mLogger:Lcom/kwai/video/ksheifdec/HeifLoggerReporter;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const-string v1, "HEIF"

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/ksheifdec/HeifLoggerReporter;->log(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static native nativeSetHeifLoggerCallback()V
.end method

.method public static native nativeSetHeifLoggerLevel(I)V
    .param p0    # I
        .annotation build Lcom/kwai/video/ksheifdec/HeifLoggerReporter$HeifLoggerLevel;
        .end annotation
    .end param
.end method

.method public static setHeifLoggerCallback()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    invoke-static {}, Lcom/kwai/video/ksheifdec/HeifLogger;->nativeSetHeifLoggerCallback()V

    return-void
.end method

.method public static setHeifLoggerLevel(I)V
    .locals 0
    .param p0    # I
        .annotation build Lcom/kwai/video/ksheifdec/HeifLoggerReporter$HeifLoggerLevel;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    sput p0, Lcom/kwai/video/ksheifdec/HeifLogger;->sLoggerLevel:I

    invoke-static {p0}, Lcom/kwai/video/ksheifdec/HeifLogger;->nativeSetHeifLoggerLevel(I)V

    return-void
.end method

.method public static setHeifLoggerReporter(Lcom/kwai/video/ksheifdec/HeifLoggerReporter;)V
    .locals 0

    sput-object p0, Lcom/kwai/video/ksheifdec/HeifLogger;->mLogger:Lcom/kwai/video/ksheifdec/HeifLoggerReporter;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/kwai/video/ksheifdec/HeifLogger;->setHeifLoggerCallback()V

    :cond_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "HEIF"

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/kwai/video/ksheifdec/HeifLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    sget-object v0, Lcom/kwai/video/ksheifdec/HeifLogger;->mLogger:Lcom/kwai/video/ksheifdec/HeifLoggerReporter;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "HEIF"

    const/4 v2, 0x2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/ksheifdec/HeifLoggerReporter;->log(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_0
    :goto_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "HEIF"

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/video/ksheifdec/HeifLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "HEIF"

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    sget-object v0, Lcom/kwai/video/ksheifdec/HeifLogger;->mLogger:Lcom/kwai/video/ksheifdec/HeifLoggerReporter;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "HEIF"

    const/4 v2, 0x5

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/ksheifdec/HeifLoggerReporter;->log(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_0
    :goto_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "HEIF"

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
