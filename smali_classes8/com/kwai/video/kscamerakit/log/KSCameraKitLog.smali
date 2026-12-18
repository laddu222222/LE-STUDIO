.class public Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/kscamerakit/log/KSCameraKitLog$LOG_LEVEL;
    }
.end annotation


# static fields
.field public static a:Ljma;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static synthetic a()Ljma;
    .locals 1

    sget-object v0, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->a:Ljma;

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->a:Ljma;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, v1}, Ljma;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->a:Ljma;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Ljma;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->a:Ljma;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Ljma;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljma;)V
    .locals 2

    sput-object p0, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->a:Ljma;

    new-instance p0, Lcom/kwai/camerasdk/Daenerys$LogParam;

    invoke-direct {p0}, Lcom/kwai/camerasdk/Daenerys$LogParam;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/Daenerys$LogParam;->logLevel:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/camerasdk/Daenerys$LogParam;->isConsoleEnable:Z

    iput-boolean v0, p0, Lcom/kwai/camerasdk/Daenerys$LogParam;->isFileEnable:Z

    new-instance v0, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog$a;

    invoke-direct {v0}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog$a;-><init>()V

    iput-object v0, p0, Lcom/kwai/camerasdk/Daenerys$LogParam;->logCb:Lcom/kwai/camerasdk/log/DaenerysLogObserver;

    invoke-static {p0}, Lcom/kwai/video/westeros/Westeros;->setLogParam(Lcom/kwai/camerasdk/Daenerys$LogParam;)V

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->a:Ljma;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Ljma;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
