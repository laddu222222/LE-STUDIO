.class public Lcom/kuaishou/godzilla/Godzilla;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;,
        Lcom/kuaishou/godzilla/Godzilla$Logger;
    }
.end annotation


# static fields
.field public static final IDC_TAG:Ljava/lang/String; = "Godzilla:IDC:"

.field public static final TAG:Ljava/lang/String; = "Godzilla:"

.field public static volatile sDebug:Z

.field public static sInitialized:Z

.field public static sLogger:Lcom/kuaishou/godzilla/Godzilla$Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kuaishou/godzilla/b;->a:Lcom/kuaishou/godzilla/b;

    sput-object v0, Lcom/kuaishou/godzilla/Godzilla;->sLogger:Lcom/kuaishou/godzilla/Godzilla$Logger;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kuaishou/godzilla/Godzilla;->sInitialized:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/godzilla/Godzilla;->lambda$static$0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized initialize(Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;)V
    .locals 2

    const-class v0, Lcom/kuaishou/godzilla/Godzilla;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/kuaishou/godzilla/Godzilla;->sInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    if-nez p0, :cond_1

    :try_start_1
    sget-object p0, Lcom/kuaishou/godzilla/a;->a:Lcom/kuaishou/godzilla/a;

    :cond_1
    const-string v1, "godzilla"

    invoke-interface {p0, v1}, Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;->loadLibrary(Ljava/lang/String;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kuaishou/godzilla/Godzilla;->sInitialized:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized isInitialized()Z
    .locals 2

    const-class v0, Lcom/kuaishou/godzilla/Godzilla;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/kuaishou/godzilla/Godzilla;->sInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static synthetic lambda$static$0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static logd(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Godzilla:"

    invoke-static {v0, p0}, Lcom/kuaishou/godzilla/Godzilla;->logd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/kuaishou/godzilla/Godzilla;->sDebug:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kuaishou/godzilla/Godzilla;->sLogger:Lcom/kuaishou/godzilla/Godzilla$Logger;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lcom/kuaishou/godzilla/Godzilla$Logger;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static logi(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Godzilla:"

    invoke-static {v0, p0}, Lcom/kuaishou/godzilla/Godzilla;->logi(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logi(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/godzilla/Godzilla;->sLogger:Lcom/kuaishou/godzilla/Godzilla$Logger;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lcom/kuaishou/godzilla/Godzilla$Logger;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static setDebug(Z)V
    .locals 0

    sput-boolean p0, Lcom/kuaishou/godzilla/Godzilla;->sDebug:Z

    return-void
.end method

.method public static setLogger(Lcom/kuaishou/godzilla/Godzilla$Logger;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/godzilla/Godzilla;->sLogger:Lcom/kuaishou/godzilla/Godzilla$Logger;

    return-void
.end method
