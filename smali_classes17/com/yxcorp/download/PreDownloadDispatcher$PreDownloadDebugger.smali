.class public Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/PreDownloadDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PreDownloadDebugger"
.end annotation


# static fields
.field public static final MSG_LOG_PRINT:I = 0x1

.field public static final PRINT_TIME_INTERVAL:J = 0x3e8L

.field public static final REDUCE_DUPLICATE_LOG:Z = false

.field public static final TAG_LOG_TIMER:Ljava/lang/String; = "DownloadManager:PreDownloadDebugger"


# instance fields
.field public mLastBasicInfo:Ljava/lang/String;

.field public mLastPausedTaskInfo:Ljava/lang/String;

.field public mLastRunningTaskInfo:Ljava/lang/String;

.field public mLogHandler:Landroid/os/Handler;

.field public mLogHandlerThread:Landroid/os/HandlerThread;

.field public mLogSeq:J

.field public final synthetic this$0:Lcom/yxcorp/download/PreDownloadDispatcher;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/PreDownloadDispatcher;)V
    .locals 2

    iput-object p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->this$0:Lcom/yxcorp/download/PreDownloadDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lnjk;

    const-string v0, "DownloadManager:PreDownloadDispatcher"

    const-string v1, "\u200bcom.yxcorp.download.PreDownloadDispatcher$PreDownloadDebugger"

    invoke-direct {p1, v0, v1}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->mLogHandlerThread:Landroid/os/HandlerThread;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->mLogSeq:J

    const-string p1, ""

    iput-object p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->mLastBasicInfo:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->mLastRunningTaskInfo:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->mLastPausedTaskInfo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/download/PreDownloadDispatcher;Lcom/yxcorp/download/PreDownloadDispatcher$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;-><init>(Lcom/yxcorp/download/PreDownloadDispatcher;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->startLogTimer()V

    return-void
.end method

.method public static synthetic access$1000(Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->mLogHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;)J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->mLogSeq:J

    return-wide v0
.end method

.method public static synthetic access$308(Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;)J
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->mLogSeq:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->mLogSeq:J

    return-wide v0
.end method

.method public static synthetic access$702(Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->mLastBasicInfo:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$802(Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->mLastRunningTaskInfo:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$902(Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->mLastPausedTaskInfo:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public final startLogTimer()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->mLogHandlerThread:Landroid/os/HandlerThread;

    const-string v1, "\u200bcom.yxcorp.download.PreDownloadDispatcher$PreDownloadDebugger"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;

    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->mLogHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger$1;-><init>(Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->mLogHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
