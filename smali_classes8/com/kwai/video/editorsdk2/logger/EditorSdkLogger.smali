.class public Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# static fields
.field public static a:Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger; = null

.field public static b:Z = true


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

.method public static d(Ljava/lang/String;)V
    .locals 1

    const-string v0, "editorsdk2"

    invoke-static {v0, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-boolean v0, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->a:Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "editorsdk2"

    invoke-static {v0, p0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    const-string v0, "editorsdk2"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-boolean v0, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->a:Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "editorsdk2"

    invoke-static {v0, p0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    const-string v0, "editorsdk2"

    invoke-static {v0, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-boolean v0, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->a:Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "editorsdk2"

    invoke-static {v0, p0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static nativeCallDebugLogger(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-boolean v0, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->a:Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p0, v1, :cond_5

    const/4 v1, 0x3

    if-eq p0, v1, :cond_4

    const/4 v1, 0x4

    if-eq p0, v1, :cond_3

    const/4 v1, 0x5

    if-eq p0, v1, :cond_2

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    :try_start_0
    invoke-interface {v0, p1, p2, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1, p2, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0, p1, p2, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0, p1, p2, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    invoke-interface {v0, p1, p2, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    invoke-interface {v0, p1, p2, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_6
    :goto_0
    return-void
.end method

.method public static setDebugLogger(Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;)V
    .locals 0

    sput-object p0, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->a:Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;

    return-void
.end method

.method public static setOpen(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->b:Z

    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 1

    const-string v0, "editorsdk2"

    invoke-static {v0, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-boolean v0, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->a:Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "editorsdk2"

    invoke-static {v0, p0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 2

    const-string v0, "editorsdk2"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-boolean v0, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->a:Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "editorsdk2"

    invoke-static {v0, p0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
