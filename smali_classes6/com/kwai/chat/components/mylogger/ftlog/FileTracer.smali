.class public Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;
.super Lcom/kwai/chat/components/mylogger/ftlog/Tracer;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final MSG_FLUSH:B = 0x64t

.field public static final MSG_SET_FLUSH_INTERVAL:B = 0x66t

.field public static final MSG_SET_MAX_BUFFER_SIZE:B = 0x65t

.field public static final TAG:Ljava/lang/String; = "FileTracer"


# instance fields
.field public volatile mBufferA:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

.field public volatile mBufferB:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

.field public mCharBuffer:[C

.field public mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;

.field public mCurrTraceFile:Ljava/io/File;

.field public mFc:Ljava/nio/channels/FileChannel;

.field public mFileWriter:Ljava/io/OutputStreamWriter;

.field public mHandler:Landroid/os/Handler;

.field public volatile mIsFlushing:Z

.field public volatile mReadBuffer:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

.field public mThread:Landroid/os/HandlerThread;

.field public volatile mWriteBuffer:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;


# direct methods
.method public constructor <init>(IZLcom/kwai/chat/components/mylogger/ftlog/TraceFormat;Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;-><init>(IZLcom/kwai/chat/components/mylogger/ftlog/TraceFormat;Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;Landroid/os/HandlerThread;)V

    return-void
.end method

.method public constructor <init>(IZLcom/kwai/chat/components/mylogger/ftlog/TraceFormat;Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;Landroid/os/HandlerThread;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;-><init>(IZLcom/kwai/chat/components/mylogger/ftlog/TraceFormat;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mIsFlushing:Z

    invoke-virtual {p0, p4}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->setConfig(Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;)V

    new-instance p1, Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    invoke-direct {p1}, Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mBufferA:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    new-instance p1, Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    invoke-direct {p1}, Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mBufferB:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    iget-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mBufferA:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mWriteBuffer:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    iget-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mBufferB:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mReadBuffer:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    const/16 p1, 0x2000

    new-array p1, p1, [C

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mCharBuffer:[C

    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->obtainFileWriter()Ljava/io/Writer;

    iput-object p5, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mThread:Landroid/os/HandlerThread;

    if-nez p5, :cond_0

    new-instance p1, Lnjk;

    invoke-virtual {p4}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getThreadName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getThreadPriority()I

    move-result p3

    const-string p4, "\u200bcom.kwai.chat.components.mylogger.ftlog.FileTracer"

    invoke-direct {p1, p2, p3, p4}, Lnjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mThread:Landroid/os/HandlerThread;

    invoke-static {p1, p4}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_0
    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mThread:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer$1;

    invoke-direct {p2, p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer$1;-><init>(Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;)V

    const-wide/16 p3, 0x3a98

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public constructor <init>(Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;)V
    .locals 6

    sget-object v3, Lcom/kwai/chat/components/mylogger/ftlog/TraceFormat;->DEFAULT:Lcom/kwai/chat/components/mylogger/ftlog/TraceFormat;

    const/16 v1, 0x3f

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;-><init>(IZLcom/kwai/chat/components/mylogger/ftlog/TraceFormat;Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;Landroid/os/HandlerThread;)V

    return-void
.end method


# virtual methods
.method public cleanAllNonRetentionDays([I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->cleanAllNonRetentionDays([I)V

    return-void
.end method

.method public final closeFileWriter()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mFileWriter:Ljava/io/OutputStreamWriter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mFc:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->flush()V

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mFileWriter:Ljava/io/OutputStreamWriter;

    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public doTrace(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->getTraceFormat()Lcom/kwai/chat/components/mylogger/ftlog/TraceFormat;

    move-result-object v0

    move v1, p3

    int-to-long v3, v1

    move v1, p1

    move-object v2, p2

    move-wide v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/chat/components/mylogger/ftlog/TraceFormat;->formatTrace(ILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    move-object v1, p0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->doTrace(Ljava/lang/String;)V

    return-void
.end method

.method public doTrace(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mWriteBuffer:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;->addToBuffer(Ljava/lang/String;)I

    iget-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mWriteBuffer:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    invoke-virtual {p1}, Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;->getBufferSize()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->getConfig()Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getMaxBufferSize()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->flush()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->prepareNextFlush()V

    :cond_1
    :goto_0
    return-void
.end method

.method public flush()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final flushBuffer()V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mThread:Landroid/os/HandlerThread;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mIsFlushing:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mIsFlushing:Z

    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->swapBuffers()V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->obtainFileWriter()Ljava/io/Writer;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mFc:Ljava/nio/channels/FileChannel;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0

    :cond_2
    iget-object v2, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mReadBuffer:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    iget-object v3, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mCharBuffer:[C

    invoke-virtual {v2, v1, v3}, Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;->writeAndFlush(Ljava/io/Writer;[C)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    if-eqz v0, :cond_4

    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mReadBuffer:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;->clear()V

    goto :goto_1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_5

    :try_start_2
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_5
    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mReadBuffer:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;->clear()V

    throw v1

    :catch_2
    if-eqz v0, :cond_4

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mIsFlushing:Z

    return-void
.end method

.method public getConfig()Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->flushBuffer()V

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;

    iget p1, p1, Landroid/os/Message;->arg1:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->setFlushInterval(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->prepareNextFlush()V

    goto :goto_0

    :pswitch_1
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->flushBuffer()V

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->setMaxBufferSize(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_0

    :pswitch_2
    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->flushBuffer()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->prepareNextFlush()V

    :catchall_2
    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final obtainFileWriter()Ljava/io/Writer;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->getConfig()Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getCurrFile()Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mCurrTraceFile:Ljava/io/File;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mCurrTraceFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mCurrTraceFile:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    iput-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mCurrTraceFile:Ljava/io/File;

    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->closeFileWriter()V

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mCurrTraceFile:Ljava/io/File;

    invoke-direct {v0, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mFc:Ljava/nio/channels/FileChannel;

    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-direct {v1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mFileWriter:Ljava/io/OutputStreamWriter;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mFileWriter:Ljava/io/OutputStreamWriter;

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final prepareNextFlush()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mWriteBuffer:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;->getBufferSize()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->getConfig()Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getFlushInterval()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public quit()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->closeFileWriter()V

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method

.method public setConfig(Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;

    return-void
.end method

.method public setFileKeepPeriod(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->setKeepPeriod(J)V

    :cond_0
    return-void
.end method

.method public setFlushInterval(I)V
    .locals 3

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x66

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public setMaxBufferSize(I)V
    .locals 3

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x65

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final swapBuffers()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mWriteBuffer:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    iget-object v1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mBufferA:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mBufferB:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    iput-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mWriteBuffer:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mBufferA:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    iput-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mReadBuffer:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mBufferA:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    iput-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mWriteBuffer:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mBufferB:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    iput-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->mReadBuffer:Lcom/kwai/chat/components/mylogger/ftlog/SafeStringQueue;

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
