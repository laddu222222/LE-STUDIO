.class public final Lcom/yxcorp/utility/KLogger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/KLogger$LEVEL;,
        Lcom/yxcorp/utility/KLogger$IDebugLogger;
    }
.end annotation


# static fields
.field public static sDebugLogger:Lcom/yxcorp/utility/KLogger$IDebugLogger;

.field public static sIsEnabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/KLogger$IDebugLogger;->DEFAULT:Lcom/yxcorp/utility/KLogger$IDebugLogger;

    sput-object v0, Lcom/yxcorp/utility/KLogger;->sDebugLogger:Lcom/yxcorp/utility/KLogger$IDebugLogger;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yxcorp/utility/KLogger;->sIsEnabled:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/utility/KLogger;->log2Console(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static catchedException(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->ERROR:Lcom/yxcorp/utility/KLogger$LEVEL;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, v1, p1}, Lcom/yxcorp/utility/KLogger;->log(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-boolean p0, Lcom/yxcorp/utility/GlobalConfig;->DEBUG:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u8be6\u89c1logcat"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->DEBUG:Lcom/yxcorp/utility/KLogger$LEVEL;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/yxcorp/utility/KLogger;->log(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->DEBUG:Lcom/yxcorp/utility/KLogger$LEVEL;

    invoke-static {v0, p0, p1, p2}, Lcom/yxcorp/utility/KLogger;->log(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->ERROR:Lcom/yxcorp/utility/KLogger$LEVEL;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/yxcorp/utility/KLogger;->log(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->ERROR:Lcom/yxcorp/utility/KLogger$LEVEL;

    invoke-static {v0, p0, p1, p2}, Lcom/yxcorp/utility/KLogger;->log(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getCurrentTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_1

    const/4 v0, 0x3

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_2

    instance-of v2, v1, Ljava/net/UnknownHostException;

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v2}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/StringWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/StringWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_2
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->INFO:Lcom/yxcorp/utility/KLogger$LEVEL;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/yxcorp/utility/KLogger;->log(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->INFO:Lcom/yxcorp/utility/KLogger$LEVEL;

    invoke-static {v0, p0, p1, p2}, Lcom/yxcorp/utility/KLogger;->log(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static isLoggable(Ljava/lang/String;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static log(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-boolean v0, Lcom/yxcorp/utility/KLogger;->sIsEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/KLogger;->sDebugLogger:Lcom/yxcorp/utility/KLogger$IDebugLogger;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/yxcorp/utility/KLogger$IDebugLogger;->log(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static log2Console(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/KLogger$1;->$SwitchMap$com$yxcorp$utility$KLogger$LEVEL:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-nez p3, :cond_0

    nop

    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    nop

    goto :goto_0

    :cond_1
    nop

    goto :goto_0

    :pswitch_1
    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :goto_0
    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static logCrashStackTrace(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->ERROR:Lcom/yxcorp/utility/KLogger$LEVEL;

    invoke-static {p1}, Lcom/yxcorp/utility/KLogger;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/yxcorp/utility/KLogger;->log(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static logCrashStackTrace(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "@crash"

    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->logCrashStackTrace(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/yxcorp/utility/KLogger;->sIsEnabled:Z

    return-void
.end method

.method public static setLogger(Lcom/yxcorp/utility/KLogger$IDebugLogger;)V
    .locals 0

    sput-object p0, Lcom/yxcorp/utility/KLogger;->sDebugLogger:Lcom/yxcorp/utility/KLogger$IDebugLogger;

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->VERBOSE:Lcom/yxcorp/utility/KLogger$LEVEL;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/yxcorp/utility/KLogger;->log(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->VERBOSE:Lcom/yxcorp/utility/KLogger$LEVEL;

    invoke-static {v0, p0, p1, p2}, Lcom/yxcorp/utility/KLogger;->log(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->WARN:Lcom/yxcorp/utility/KLogger$LEVEL;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/yxcorp/utility/KLogger;->log(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->WARN:Lcom/yxcorp/utility/KLogger$LEVEL;

    invoke-static {v0, p0, p1, p2}, Lcom/yxcorp/utility/KLogger;->log(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->WARN:Lcom/yxcorp/utility/KLogger$LEVEL;

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1}, Lcom/yxcorp/utility/KLogger;->log(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static wtf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->ASSERT:Lcom/yxcorp/utility/KLogger$LEVEL;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/yxcorp/utility/KLogger;->log(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->ASSERT:Lcom/yxcorp/utility/KLogger$LEVEL;

    invoke-static {v0, p0, p1, p2}, Lcom/yxcorp/utility/KLogger;->log(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static wtf(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->ASSERT:Lcom/yxcorp/utility/KLogger$LEVEL;

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1}, Lcom/yxcorp/utility/KLogger;->log(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
