.class public final Lp1a;
.super Lo1a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lo1a;-><init>()V

    return-void
.end method


# virtual methods
.method public e0()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->n()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public f0(Ljava/lang/String;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Ldn6;->i:Lcom/google/gson/Gson;

    const-class v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;-><init>()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_3

    iput-object p1, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    :cond_3
    return-object v0
.end method

.method public g0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "------ Java Ekko Report Begin ------\n"

    return-object v0
.end method

.method public r()I
    .locals 1

    const/16 v0, 0x1b

    return v0
.end method
