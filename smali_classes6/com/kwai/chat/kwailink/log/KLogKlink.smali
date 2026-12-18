.class public final Lcom/kwai/chat/kwailink/log/KLogKlink;
.super Ljava/lang/Object;


# static fields
.field public static final DEBUG:Z

.field public static final MODULE_NAME:Ljava/lang/String; = "Klink"

.field public static logger:Lcom/kwai/chat/kwailink/log/KLog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->n()Z

    move-result v0

    sput-boolean v0, Lcom/kwai/chat/kwailink/log/KLogKlink;->DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kDebug:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    invoke-static {v0, p0, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->log(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kDebug:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->log(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kError:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    invoke-static {v0, p0, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->log(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kError:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->log(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kInfo:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    invoke-static {v0, p0, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->log(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kInfo:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->log(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static log(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/log/KLogKlink;->logger:Lcom/kwai/chat/kwailink/log/KLog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Klink"

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/kwai/chat/kwailink/log/KLog;->log(Ljava/lang/String;Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static log(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    sget-object v0, Lcom/kwai/chat/kwailink/log/KLogKlink;->logger:Lcom/kwai/chat/kwailink/log/KLog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Klink"

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/kwai/chat/kwailink/log/KLog;->log(Ljava/lang/String;Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setLogger(Lcom/kwai/chat/kwailink/log/KLog;)V
    .locals 0

    sput-object p0, Lcom/kwai/chat/kwailink/log/KLogKlink;->logger:Lcom/kwai/chat/kwailink/log/KLog;

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kVerbose:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    invoke-static {v0, p0, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->log(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kVerbose:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->log(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kWarn:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    invoke-static {v0, p0, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->log(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kWarn:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->log(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
