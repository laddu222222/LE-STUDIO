.class public final Lxba;
.super Ljava/lang/Object;


# static fields
.field public static final a:Z

.field public static b:Lcom/kwai/chat/kwailink/log/KLog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->n()Z

    move-result v0

    sput-boolean v0, Lxba;->a:Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kDebug:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    invoke-static {v0, p0, p1}, Lxba;->e(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kError:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    invoke-static {v0, p0, p1}, Lxba;->e(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kError:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    invoke-static {v0, p0, p1, p2}, Lxba;->f(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kInfo:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    invoke-static {v0, p0, p1}, Lxba;->e(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lxba;->b:Lcom/kwai/chat/kwailink/log/KLog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "IMSDK"

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/kwai/chat/kwailink/log/KLog;->log(Ljava/lang/String;Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    sget-object v0, Lxba;->b:Lcom/kwai/chat/kwailink/log/KLog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "IMSDK"

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/kwai/chat/kwailink/log/KLog;->log(Ljava/lang/String;Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kWarn:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    invoke-static {v0, p0, p1}, Lxba;->e(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
