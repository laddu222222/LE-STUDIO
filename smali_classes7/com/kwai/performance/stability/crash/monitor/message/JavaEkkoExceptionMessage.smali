.class public Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;
.super Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;-><init>()V

    return-void
.end method

.method public static create(I)Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-ltz p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    :cond_0
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;-><init>()V

    :try_start_0
    sget-object v1, Ldn6;->i:Lcom/google/gson/Gson;

    new-instance v2, Ldf6;

    invoke-direct {v2, p0}, Ldf6;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->highlightInfo:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    nop

    :goto_0
    sget-object p0, Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;->a:Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;

    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;->c(Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;)V

    return-object v0
.end method


# virtual methods
.method public getTypePrefix()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
