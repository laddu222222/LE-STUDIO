.class public Lcom/kuaishou/android/security/base/util/KSecurityTrack;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;,
        Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "kguard_tracker_key"

.field public static b:Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->DEBUG:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->DEBUG:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {v0, p0, p1, p2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->ERROR:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->ERROR:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {v0, p0, p1, p2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static eLog(ILjava/lang/Throwable;)V
    .locals 6

    invoke-static {p0}, Lcom/kuaishou/android/security/base/perf/c;->a(I)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKgSessionId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    sget-object v1, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->ERROR:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object v4

    invoke-interface {v4}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;->getSessionId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x2

    aput-object p0, v3, v0

    const-string p0, "[%s][%s][%d]"

    invoke-static {v2, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "kguard_tracker_key"

    invoke-static {v1, v0, p0, p1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static eLog(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKgSessionId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    sget-object v1, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->INFO:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object v4

    invoke-interface {v4}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;->getSessionId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v0, 0x2

    aput-object p0, v3, v0

    const-string p0, "[%s][%s][%s]"

    invoke-static {v2, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "kguard_tracker_key"

    invoke-static {v1, v0, p0, p1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->b:Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$a;

    invoke-direct {v0}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$a;-><init>()V

    :cond_0
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->INFO:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->INFO:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {v0, p0, p1, p2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static isbEnableTrack()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->c:Z

    return v0
.end method

.method public static log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static sLog(I)V
    .locals 9

    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->isbEnableTrack()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/android/security/base/perf/c;->b(I)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKgSessionId()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    :try_start_1
    sget-object v2, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->INFO:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "kguard_tracker_key"

    :try_start_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v5, "[%s][%s][%d]"

    const/4 v6, 0x3

    :try_start_3
    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object v8

    invoke-interface {v8}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;->getSessionId()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x1

    aput-object v1, v6, v7

    const/4 v1, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v6, v1

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v2, v3, p0, v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_1
    :goto_1
    return-void
.end method

.method public static sLog(IJ)V
    .locals 4

    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->isbEnableTrack()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, Lcom/kuaishou/android/security/base/perf/c;->a(IJ)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKgSessionId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "null"

    :goto_0
    sget-object p2, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->INFO:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object v2

    invoke-interface {v2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;->getSessionId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v1, p1

    const-string p0, "[%s][%s][%d]"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "kguard_tracker_key"

    invoke-static {p2, v0, p0, p1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static sLog(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKgSessionId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    sget-object v1, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->INFO:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->getDelegateCb()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object v4

    invoke-interface {v4}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;->getSessionId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v0, 0x2

    aput-object p0, v3, v0

    const-string p0, "[%s][%s][%s]"

    invoke-static {v2, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const-string v2, "kguard_tracker_key"

    invoke-static {v1, v2, p0, v0}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setDelegate(Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->b:Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    return-void
.end method

.method public static setbEnableTrack(Z)V
    .locals 0

    sput-boolean p0, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->c:Z

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->VERBOSE:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->VERBOSE:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {v0, p0, p1, p2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->WARN:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->WARN:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {v0, p0, p1, p2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->WARN:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
