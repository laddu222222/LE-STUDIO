.class public Lcom/kwai/video/clipkit/KSClipLog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/clipkit/KSClipLog$LOG_LEVEL;
    }
.end annotation


# static fields
.field public static a:Llma;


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

.method public static synthetic a()Llma;
    .locals 1

    sget-object v0, Lcom/kwai/video/clipkit/KSClipLog;->a:Llma;

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit16 v2, v0, 0x7d0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/clipkit/KSClipLog;->a:Llma;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, v0}, Llma;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit16 v2, v0, 0x7d0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/clipkit/KSClipLog;->a:Llma;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-interface {v1, p0, v0, v3}, Llma;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit16 v2, v0, 0x7d0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/clipkit/KSClipLog;->a:Llma;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, v0, p2}, Llma;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit16 v2, v0, 0x7d0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/clipkit/KSClipLog;->a:Llma;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, v0}, Llma;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static f(Llma;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/kwai/video/clipkit/KSClipLog;->g(Llma;ZZ)V

    return-void
.end method

.method public static g(Llma;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->h(Llma;ZZZ)V

    return-void
.end method

.method public static declared-synchronized h(Llma;ZZZ)V
    .locals 4

    const-class v0, Lcom/kwai/video/clipkit/KSClipLog;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/clipkit/KSClipLog;->a:Llma;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    sput-object p0, Lcom/kwai/video/clipkit/KSClipLog;->a:Llma;

    if-eqz p1, :cond_1

    new-instance p0, Lcom/kwai/video/clipkit/KSClipLog$a;

    invoke-direct {p0}, Lcom/kwai/video/clipkit/KSClipLog$a;-><init>()V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->setDebugLogger(Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    if-eqz p2, :cond_2

    :try_start_2
    const-class p0, Lroa;

    const-string p1, "setUploaderKitLogger"

    const/4 p2, 0x1

    new-array v1, p2, [Ljava/lang/Class;

    const-class v2, Llma;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 p1, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    sget-object v1, Lcom/kwai/video/clipkit/KSClipLog;->a:Llma;

    aput-object v1, p2, v3

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_3
    const-string p1, "setUploaderKitLogger"

    const-string p2, "setCapeLogger error"

    invoke-static {p1, p2, p0}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    sget-object p0, Lcom/kwai/video/clipkit/KSClipLog;->a:Llma;

    invoke-static {p0}, Lfx2;->b(Llma;)V

    :cond_3
    new-instance p0, Lcom/kwai/video/clipkit/KSClipLog$b;

    invoke-direct {p0}, Lcom/kwai/video/clipkit/KSClipLog$b;-><init>()V

    invoke-static {p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Lt65;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit16 v2, v0, 0x7d0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/clipkit/KSClipLog;->a:Llma;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, v0}, Llma;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit16 v2, v0, 0x7d0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/clipkit/KSClipLog;->a:Llma;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, v0}, Llma;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static native nativeInitLog()V
.end method
