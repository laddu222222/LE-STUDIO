.class public abstract Lcom/kwai/chat/components/mylogger/ftlog/Tracer;
.super Ljava/lang/Object;


# instance fields
.field public volatile mEnabled:Z

.field public mTraceFormat:Lcom/kwai/chat/components/mylogger/ftlog/TraceFormat;

.field public volatile mTraceLevel:I


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/kwai/chat/components/mylogger/ftlog/TraceFormat;->DEFAULT:Lcom/kwai/chat/components/mylogger/ftlog/TraceFormat;

    const/16 v1, 0x3f

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;-><init>(IZLcom/kwai/chat/components/mylogger/ftlog/TraceFormat;)V

    return-void
.end method

.method public constructor <init>(IZLcom/kwai/chat/components/mylogger/ftlog/TraceFormat;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f

    iput v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->mTraceLevel:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->mEnabled:Z

    sget-object v0, Lcom/kwai/chat/components/mylogger/ftlog/TraceFormat;->DEFAULT:Lcom/kwai/chat/components/mylogger/ftlog/TraceFormat;

    iput-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->mTraceFormat:Lcom/kwai/chat/components/mylogger/ftlog/TraceFormat;

    invoke-virtual {p0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->setTraceLevel(I)V

    invoke-virtual {p0, p2}, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->setEnabled(Z)V

    invoke-virtual {p0, p3}, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->setTraceFormat(Lcom/kwai/chat/components/mylogger/ftlog/TraceFormat;)V

    return-void
.end method


# virtual methods
.method public abstract doTrace(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract doTrace(Ljava/lang/String;)V
.end method

.method public getTraceFormat()Lcom/kwai/chat/components/mylogger/ftlog/TraceFormat;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->mTraceFormat:Lcom/kwai/chat/components/mylogger/ftlog/TraceFormat;

    return-object v0
.end method

.method public getTraceLevel()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->mTraceLevel:I

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->mEnabled:Z

    return v0
.end method

.method public setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->mEnabled:Z

    return-void
.end method

.method public setTraceFormat(Lcom/kwai/chat/components/mylogger/ftlog/TraceFormat;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->mTraceFormat:Lcom/kwai/chat/components/mylogger/ftlog/TraceFormat;

    return-void
.end method

.method public setTraceLevel(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->mTraceLevel:I

    return-void
.end method

.method public trace(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->mTraceLevel:I

    invoke-static {v0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/Utils;->has(II)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->doTrace(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public trace(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->mTraceLevel:I

    invoke-static {v0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/Utils;->has(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual/range {p0 .. p8}, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->doTrace(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/OutOfMemoryError;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public trace(ILjava/lang/Thread;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    move v4, v0

    move-object v1, p0

    move v2, p1

    move-wide v5, p3

    move-object v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->trace(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
