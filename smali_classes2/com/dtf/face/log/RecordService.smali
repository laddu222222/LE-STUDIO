.class public Lcom/dtf/face/log/RecordService;
.super Ljava/lang/Object;


# static fields
.field public static FILE_LOG_SUBPATH:Ljava/lang/String; = null

.field public static FILE_LOG_SUBPATH_CLOSE:Ljava/lang/String; = null

.field public static LOG_UPLOAD_COUNT_PATH:Ljava/lang/String; = null

.field public static final MAX_RECORD_COUNT:I = 0xa

.field public static NEED_FILE_LOG:Z

.field public static s_instance:Lcom/dtf/face/log/RecordService;


# instance fields
.field public bisToken:Ljava/lang/String;

.field public ctx:Landroid/content/Context;

.field public currentLogFileName:Ljava/lang/String;

.field public final handler:Landroid/os/Handler;

.field public initUUID:Ljava/lang/String;

.field public isInited:Z

.field public isZimEnd:Z

.field public logFilePath:Ljava/lang/String;

.field public logUploadInterval:J

.field public logUploadRepeats:I

.field public logsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public netType:Ljava/lang/String;

.field public ocrUUID:Ljava/lang/String;

.field public osVersion:Ljava/lang/String;

.field public phoneLanguage:Ljava/lang/String;

.field public phoneType:Ljava/lang/String;

.field public publicParam:Ljava/lang/String;

.field public final rLogUpload:Ljava/lang/Runnable;

.field public screenMetrix:Ljava/lang/String;

.field public sessionId:Ljava/lang/String;

.field public verifyUUID:Ljava/lang/String;

.field public zimId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/dtf/face/log/RecordService;

    invoke-direct {v0}, Lcom/dtf/face/log/RecordService;-><init>()V

    sput-object v0, Lcom/dtf/face/log/RecordService;->s_instance:Lcom/dtf/face/log/RecordService;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/dtf/face/log/RecordService;->NEED_FILE_LOG:Z

    const-string v0, "/dtf_log/"

    sput-object v0, Lcom/dtf/face/log/RecordService;->FILE_LOG_SUBPATH:Ljava/lang/String;

    const-string v0, "/dtf_log_close/"

    sput-object v0, Lcom/dtf/face/log/RecordService;->FILE_LOG_SUBPATH_CLOSE:Ljava/lang/String;

    const-string v0, "/dtf_log_count/"

    sput-object v0, Lcom/dtf/face/log/RecordService;->LOG_UPLOAD_COUNT_PATH:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "JTdCJTdE"

    iput-object v0, p0, Lcom/dtf/face/log/RecordService;->publicParam:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/dtf/face/log/RecordService;->bisToken:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/dtf/face/log/RecordService;->isZimEnd:Z

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/dtf/face/log/RecordService;->logsMap:Ljava/util/Map;

    iput-object v0, p0, Lcom/dtf/face/log/RecordService;->currentLogFileName:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/dtf/face/log/RecordService;->isInited:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/dtf/face/log/RecordService;->logUploadInterval:J

    iput v0, p0, Lcom/dtf/face/log/RecordService;->logUploadRepeats:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/dtf/face/log/RecordService;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/dtf/face/log/RecordService$1;

    invoke-direct {v0, p0}, Lcom/dtf/face/log/RecordService$1;-><init>(Lcom/dtf/face/log/RecordService;)V

    iput-object v0, p0, Lcom/dtf/face/log/RecordService;->rLogUpload:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic access$000(Lcom/dtf/face/log/RecordService;)I
    .locals 0

    iget p0, p0, Lcom/dtf/face/log/RecordService;->logUploadRepeats:I

    return p0
.end method

.method public static synthetic access$010(Lcom/dtf/face/log/RecordService;)I
    .locals 2

    iget v0, p0, Lcom/dtf/face/log/RecordService;->logUploadRepeats:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/dtf/face/log/RecordService;->logUploadRepeats:I

    return v0
.end method

.method public static synthetic access$100(Lcom/dtf/face/log/RecordService;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/dtf/face/log/RecordService;->rLogUpload:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/dtf/face/log/RecordService;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/dtf/face/log/RecordService;->uploadFileLogs(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/dtf/face/log/RecordService;)J
    .locals 2

    iget-wide v0, p0, Lcom/dtf/face/log/RecordService;->logUploadInterval:J

    return-wide v0
.end method

.method public static synthetic access$300(Lcom/dtf/face/log/RecordService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/dtf/face/log/RecordService;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/dtf/face/log/RecordService;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/dtf/face/log/RecordService;->ctx:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/dtf/face/log/RecordService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dtf/face/log/RecordService;->logFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$502(Lcom/dtf/face/log/RecordService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/log/RecordService;->logFilePath:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$600(Lcom/dtf/face/log/RecordService;)V
    .locals 0

    invoke-virtual {p0}, Lcom/dtf/face/log/RecordService;->limitLogFileSize()V

    return-void
.end method

.method public static synthetic access$700(Lcom/dtf/face/log/RecordService;)V
    .locals 0

    invoke-virtual {p0}, Lcom/dtf/face/log/RecordService;->logUploadCountIncrement()V

    return-void
.end method

.method public static synthetic access$800(Lcom/dtf/face/log/RecordService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dtf/face/log/RecordService;->currentLogFileName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/dtf/face/log/RecordService;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/dtf/face/log/RecordService;->logsMap:Ljava/util/Map;

    return-object p0
.end method

.method public static getInstance()Lcom/dtf/face/log/RecordService;
    .locals 1

    sget-object v0, Lcom/dtf/face/log/RecordService;->s_instance:Lcom/dtf/face/log/RecordService;

    return-object v0
.end method

.method public static getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const/4 v0, 0x0

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_1

    const/16 v2, 0xa

    if-ge v0, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public flush(Z)V
    .locals 7

    const-class v0, Lcom/dtf/face/log/RecordService;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/dtf/face/log/RecordService;->resetUUID()V

    iget-object p1, p0, Lcom/dtf/face/log/RecordService;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/dtf/face/log/RecordService;->rLogUpload:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/dtf/face/log/RecordService;->logUploadRepeats:I

    :cond_0
    iget-object p1, p0, Lcom/dtf/face/log/RecordService;->logsMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/dtf/face/log/RecordService;->currentLogFileName:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lcom/dtf/face/log/RecordService;->currentLogFileName:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/dtf/face/log/RecordService;->tryUpload(Ljava/util/List;Ljava/lang/String;ZZLcom/dtf/face/api/IDTCrashCallback;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final getLogUploadTryCount()I
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/dtf/face/log/RecordService;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lcom/dtf/face/log/RecordService;->LOG_UPLOAD_COUNT_PATH:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lcom/dtf/face/log/RecordService$2;

    invoke-direct {v1, p0}, Lcom/dtf/face/log/RecordService$2;-><init>(Lcom/dtf/face/log/RecordService;)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    array-length v0, v0

    :goto_0
    return v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/dtf/face/log/RecordService;->sessionId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/log/RecordService;->sessionId:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/log/RecordService;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/dtf/face/log/RecordService;->ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/dtf/face/log/RecordService;->zimId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/dtf/face/log/RecordService;->getSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/log/RecordService;->sessionId:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Ltge;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ltge;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dtf/face/log/RecordService;->netType:Ljava/lang/String;

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/dtf/face/log/RecordService;->isZimEnd:Z

    :cond_0
    invoke-virtual {p0}, Lcom/dtf/face/log/RecordService;->resetUUID()V

    return-void
.end method

.method public initLogEnv()V
    .locals 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/dtf/face/log/RecordService;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lcom/dtf/face/log/RecordService;->FILE_LOG_SUBPATH_CLOSE:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/dtf/face/log/RecordService;->ctx:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    sget-object v3, Lcom/dtf/face/log/RecordService;->FILE_LOG_SUBPATH:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-boolean v2, Lcom/dtf/face/log/RecordService;->NEED_FILE_LOG:Z

    if-eqz v2, :cond_2

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, Lcom/dtf/face/log/RecordService$4;

    invoke-direct {v2, p0, v0, v1}, Lcom/dtf/face/log/RecordService$4;-><init>(Lcom/dtf/face/log/RecordService;Ljava/io/File;Ljava/io/File;)V

    invoke-static {v2}, Lbvn;->m(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/dtf/face/log/RecordService;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lcom/dtf/face/log/RecordService;->LOG_UPLOAD_COUNT_PATH:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/dtf/face/log/RecordService$5;

    invoke-direct {v1, p0, v0}, Lcom/dtf/face/log/RecordService$5;-><init>(Lcom/dtf/face/log/RecordService;Ljava/io/File;)V

    invoke-static {v1}, Lbvn;->m(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    new-instance v2, Lcom/dtf/face/log/RecordService$6;

    invoke-direct {v2, p0, v1, v0}, Lcom/dtf/face/log/RecordService$6;-><init>(Lcom/dtf/face/log/RecordService;Ljava/io/File;Ljava/io/File;)V

    invoke-static {v2}, Lbvn;->m(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->k()Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/dtf/face/log/RecordService;->logUploadRepeats:I

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dtf/face/log/RecordService;->logUploadInterval:J

    iget v2, p0, Lcom/dtf/face/log/RecordService;->logUploadRepeats:I

    if-lez v2, :cond_5

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_5

    iget-object v2, p0, Lcom/dtf/face/log/RecordService;->handler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/dtf/face/log/RecordService;->rLogUpload:Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method

.method public initNeedFileLog()V
    .locals 1

    new-instance v0, Lcom/dtf/face/log/RecordService$3;

    invoke-direct {v0, p0}, Lcom/dtf/face/log/RecordService$3;-><init>(Lcom/dtf/face/log/RecordService;)V

    invoke-static {v0}, Lbvn;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final initPublicParam(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    const-string v1, "packageName"

    invoke-virtual {v0, v1, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "processId"

    invoke-virtual {v0, v1, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfee;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dtf/face/log/RecordService;->publicParam:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "JTdCJTdE"

    iput-object p1, p0, Lcom/dtf/face/log/RecordService;->publicParam:Ljava/lang/String;

    :goto_0
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    iput-object p1, p0, Lcom/dtf/face/log/RecordService;->phoneType:Ljava/lang/String;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dtf/face/log/RecordService;->osVersion:Ljava/lang/String;

    iget-object p1, p0, Lcom/dtf/face/log/RecordService;->ctx:Landroid/content/Context;

    invoke-static {p1}, Ltge;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dtf/face/log/RecordService;->screenMetrix:Ljava/lang/String;

    invoke-static {}, Ltge;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dtf/face/log/RecordService;->phoneLanguage:Ljava/lang/String;

    return-void
.end method

.method public initSDK(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    return-void
.end method

.method public final limitLogFileSize()V
    .locals 10

    iget-object v0, p0, Lcom/dtf/face/log/RecordService;->logFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/dtf/face/log/RecordService;->logFilePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v5, v0, v3

    int-to-long v6, v4

    new-instance v4, Ljava/io/File;

    iget-object v8, p0, Lcom/dtf/face/log/RecordService;->logFilePath:Ljava/lang/String;

    invoke-direct {v4, v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v8

    add-long/2addr v6, v8

    long-to-int v4, v6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x100000

    if-lt v4, v0, :cond_3

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/dtf/face/log/RecordService;->logFilePath:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_2

    int-to-long v3, v4

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v2}, Lm97;->g(Ljava/io/File;)Z

    move v4, v1

    :cond_2
    const/high16 v1, 0x80000

    if-ge v4, v1, :cond_1

    :cond_3
    return-void
.end method

.method public final logUploadCountIncrement()V
    .locals 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/dtf/face/log/RecordService;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lcom/dtf/face/log/RecordService;->LOG_UPLOAD_COUNT_PATH:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/count_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    return-void
.end method

.method public varargs recordDTEvent(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1, p2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public varargs recordEvent(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/dtf/face/log/RecordService;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1, p2, p3}, Lcom/dtf/face/log/RecordService;->recordEventEx(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public recordEventCustomZimId(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x4

    const-string v2, "customZimId"

    invoke-virtual {p0, v1, p1, v2, v0}, Lcom/dtf/face/log/RecordService;->recordEventEx(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final varargs recordEventEx(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->j()I

    move-result v0

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/dtf/face/log/EventRecord;

    invoke-direct {v0}, Lcom/dtf/face/log/EventRecord;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/dtf/face/config/RecordBase;->setLogLevel(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/dtf/face/config/RecordBase;->setActionName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/dtf/face/log/RecordService;->sessionId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/dtf/face/config/RecordBase;->setSessionId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/dtf/face/log/RecordService;->phoneType:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/dtf/face/config/RecordBase;->setPhoneType(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/dtf/face/log/RecordService;->osVersion:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/dtf/face/config/RecordBase;->setOsVersion(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/dtf/face/log/RecordService;->netType:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/dtf/face/config/RecordBase;->setNetType(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/dtf/face/log/RecordService;->phoneLanguage:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/dtf/face/config/RecordBase;->setLanguage(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/dtf/face/log/RecordService;->screenMetrix:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/dtf/face/config/RecordBase;->setScreenMetrix(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/dtf/face/log/RecordService;->zimId:Ljava/lang/String;

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/dtf/face/log/RecordService;->sessionId:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0, p2}, Lcom/dtf/face/config/RecordBase;->setExtParam1(Ljava/lang/String;)V

    const-string p1, "0"

    invoke-virtual {v0, p1}, Lcom/dtf/face/config/RecordBase;->setExtParma2(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/dtf/face/config/RecordBase;->setExtParam3(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 p3, 0x0

    if-eqz p4, :cond_7

    array-length v1, p4

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_7

    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    move v2, p3

    :goto_1
    array-length v3, p4

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_3

    aget-object v3, p4, v2

    add-int/lit8 v4, v2, 0x1

    aget-object v4, p4, v4

    invoke-virtual {v1, v3, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_3
    iget-object p4, p0, Lcom/dtf/face/log/RecordService;->initUUID:Ljava/lang/String;

    if-eqz p4, :cond_4

    const-string v2, "initTraceID"

    invoke-virtual {v1, v2, p4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p4, p0, Lcom/dtf/face/log/RecordService;->ocrUUID:Ljava/lang/String;

    if-eqz p4, :cond_5

    const-string v2, "ocrTraceID"

    invoke-virtual {v1, v2, p4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p4, p0, Lcom/dtf/face/log/RecordService;->verifyUUID:Ljava/lang/String;

    if-eqz p4, :cond_6

    const-string v2, "verifyTraceID"

    invoke-virtual {v1, v2, p4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lfee;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v1, "extParam"

    invoke-virtual {p1, v1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string p4, "logType"

    const-string v1, "BI_C_V1"

    invoke-virtual {p1, p4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Lcom/dtf/face/log/RecordService;->publicParam:Ljava/lang/String;

    const-string v1, "publicParam"

    invoke-virtual {p1, v1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "zimId"

    invoke-virtual {p1, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "uiVersion"

    const-string p4, "992"

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "uploadLog"

    const-string p4, "true"

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "productName"

    const-string p4, "faceverfy"

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "logPlanId"

    const-string p4, "DTF_FACE_LOGPLAN_V1"

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "logModelVersion"

    const-string p4, "V1.0"

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "zid"

    const-string p4, "NONE"

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/dtf/face/log/RecordService;->bisToken:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p2

    invoke-virtual {p2}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object p2

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p4

    invoke-virtual {p4}, Lh6o;->i()Lcom/dtf/face/config/AndroidDocConfig;

    move-result-object p4

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/dtf/face/config/AndroidClientConfig;->token:Ljava/lang/String;

    if-eqz p2, :cond_8

    iput-object p2, p0, Lcom/dtf/face/log/RecordService;->bisToken:Ljava/lang/String;

    :cond_8
    iget-object p2, p0, Lcom/dtf/face/log/RecordService;->bisToken:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    if-eqz p4, :cond_9

    iget-object p2, p4, Lcom/dtf/face/config/AndroidDocConfig;->token:Ljava/lang/String;

    if-eqz p2, :cond_9

    iput-object p2, p0, Lcom/dtf/face/log/RecordService;->bisToken:Ljava/lang/String;

    :cond_9
    iget-object p2, p0, Lcom/dtf/face/log/RecordService;->bisToken:Ljava/lang/String;

    const-string p4, "bistoken"

    invoke-virtual {p1, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "bioType"

    const-string p4, "facedetect"

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "keepUploadPage"

    const-string p4, "1"

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "sceneId"

    const-string p4, "DtfID+Dtf+certify+face"

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const-string v1, "^"

    if-eqz p4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_b
    invoke-virtual {v0, p1}, Lcom/dtf/face/config/RecordBase;->setExtParam4(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/dtf/face/config/RecordBase;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dtf/face/log/RecordService;->saveLog(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/dtf/face/log/RecordService;->logsMap:Ljava/util/Map;

    iget-object p2, p0, Lcom/dtf/face/log/RecordService;->currentLogFileName:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/dtf/face/log/RecordService;->currentLogFileName:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/dtf/face/log/RecordService;->isZimEnd:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/dtf/face/log/RecordService;->tryUpload(Ljava/util/List;Ljava/lang/String;ZZLcom/dtf/face/api/IDTCrashCallback;)V

    return-void
.end method

.method public recordException(Ljava/lang/Throwable;)V
    .locals 5

    return-void
.end method

.method public reportCrash(Lcom/dtf/face/api/IDTCrashCallback;)V
    .locals 8

    const-class v0, Lcom/dtf/face/log/RecordService;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/dtf/face/log/RecordService;->logsMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/dtf/face/log/RecordService;->currentLogFileName:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, Lcom/dtf/face/log/RecordService;->currentLogFileName:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v2, p0

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, Lcom/dtf/face/log/RecordService;->tryUpload(Ljava/util/List;Ljava/lang/String;ZZLcom/dtf/face/api/IDTCrashCallback;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public reportLogs()V
    .locals 7

    invoke-virtual {p0}, Lcom/dtf/face/log/RecordService;->getLogUploadTryCount()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/dtf/face/log/RecordService;->uploadHistoryFileLog()V

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/log/RecordService;->zimId:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/dtf/face/log/RecordService;->logsMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/dtf/face/log/RecordService;->currentLogFileName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lcom/dtf/face/log/RecordService;->currentLogFileName:Ljava/lang/String;

    sget-boolean v0, Lcom/dtf/face/log/RecordService;->NEED_FILE_LOG:Z

    xor-int/lit8 v4, v0, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/dtf/face/log/RecordService;->tryUpload(Ljava/util/List;Ljava/lang/String;ZZLcom/dtf/face/api/IDTCrashCallback;)V

    :cond_1
    return-void
.end method

.method public resetLogFilePath()V
    .locals 1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "/dtf_log/"

    sput-object v0, Lcom/dtf/face/log/RecordService;->FILE_LOG_SUBPATH:Ljava/lang/String;

    const-string v0, "/dtf_log_close/"

    sput-object v0, Lcom/dtf/face/log/RecordService;->FILE_LOG_SUBPATH_CLOSE:Ljava/lang/String;

    const-string v0, "/dtf_log_count/"

    sput-object v0, Lcom/dtf/face/log/RecordService;->LOG_UPLOAD_COUNT_PATH:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "/aliyun_log/"

    sput-object v0, Lcom/dtf/face/log/RecordService;->FILE_LOG_SUBPATH:Ljava/lang/String;

    const-string v0, "/aliyun_log_close/"

    sput-object v0, Lcom/dtf/face/log/RecordService;->FILE_LOG_SUBPATH_CLOSE:Ljava/lang/String;

    const-string v0, "/aliyun_log_count/"

    sput-object v0, Lcom/dtf/face/log/RecordService;->LOG_UPLOAD_COUNT_PATH:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public resetUUID()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/dtf/face/log/RecordService;->initUUID:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/log/RecordService;->verifyUUID:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/log/RecordService;->ocrUUID:Ljava/lang/String;

    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/dtf/face/log/RecordService;->logsMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/dtf/face/log/RecordService;->currentLogFileName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dtf/face/log/RecordService;->logsMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/dtf/face/log/RecordService;->currentLogFileName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/dtf/face/log/RecordService;->logsMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/dtf/face/log/RecordService;->currentLogFileName:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-boolean v0, Lcom/dtf/face/log/RecordService;->NEED_FILE_LOG:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/dtf/face/log/RecordService;->logFilePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/dtf/face/log/RecordService;->currentLogFileName:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/dtf/face/log/RecordService;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/dtf/face/log/RecordService$9;

    invoke-direct {v2, p0, v0, p1}, Lcom/dtf/face/log/RecordService$9;-><init>(Lcom/dtf/face/log/RecordService;Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lbvn;->m(Ljava/lang/Runnable;)V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public setInitUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/log/RecordService;->initUUID:Ljava/lang/String;

    return-void
.end method

.method public setOcrUUID(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/dtf/face/log/RecordService;->ocrUUID:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/dtf/face/log/RecordService;->ocrUUID:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/dtf/face/log/RecordService;->ocrUUID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/log/RecordService;->ocrUUID:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/dtf/face/log/RecordService;->ocrUUID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dtf/face/log/RecordService;->ocrUUID:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public setVerifyUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/log/RecordService;->verifyUUID:Ljava/lang/String;

    return-void
.end method

.method public final tryUpload(Ljava/util/List;Ljava/lang/String;ZZLcom/dtf/face/api/IDTCrashCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/dtf/face/api/IDTCrashCallback;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-gtz p3, :cond_1

    return-void

    :cond_1
    new-instance p3, Lcom/dtf/face/log/RecordService$7;

    invoke-direct {p3, p0, p5}, Lcom/dtf/face/log/RecordService$7;-><init>(Lcom/dtf/face/log/RecordService;Lcom/dtf/face/api/IDTCrashCallback;)V

    invoke-static {p1, p2, p3}, Lbaseverify/d;->a(Ljava/util/List;Ljava/lang/String;Lcom/dtf/face/network/APICallback;)Ljava/util/Map;

    move-result-object p1

    invoke-static {}, Lta2;->f()Lta2;

    move-result-object p3

    move-object p5, p1

    check-cast p5, Ljava/util/HashMap;

    const-string v0, "callback"

    invoke-virtual {p5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/dtf/face/network/APICallback;

    invoke-virtual {p3, p1, p5}, Lta2;->a(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z

    if-nez p4, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dtf/face/log/RecordService;->currentLogFileName:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lcom/dtf/face/log/RecordService;->logsMap:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public final uploadFileLogs(Ljava/lang/String;)V
    .locals 9

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/dtf/face/log/RecordService;->logFilePath:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lm97;->i(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, 0xa

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    :goto_1
    move-object v4, v1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, Lcom/dtf/face/log/RecordService;->tryUpload(Ljava/util/List;Ljava/lang/String;ZZLcom/dtf/face/api/IDTCrashCallback;)V

    move v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public uploadHistoryFileLog()V
    .locals 1

    new-instance v0, Lcom/dtf/face/log/RecordService$8;

    invoke-direct {v0, p0}, Lcom/dtf/face/log/RecordService$8;-><init>(Lcom/dtf/face/log/RecordService;)V

    invoke-static {v0}, Lbvn;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public zimEnd()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/dtf/face/log/RecordService;->flush(Z)V

    iput-boolean v0, p0, Lcom/dtf/face/log/RecordService;->isZimEnd:Z

    return-void
.end method
