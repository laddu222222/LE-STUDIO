.class public Lcom/dtf/toyger/base/face/ToygerFaceService;
.super Lfaceverify/a0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfaceverify/a0<",
        "Lcom/dtf/toyger/base/face/ToygerFaceCallback;",
        "Lcom/dtf/toyger/base/face/ToygerFaceState;",
        "Lcom/dtf/toyger/base/face/ToygerFaceAttr;",
        "Lcom/dtf/toyger/base/face/ToygerFaceInfo;",
        "Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final KEY_TOYGER_ACTION_TYPE:Ljava/lang/String; = "toyger_action"

.field public static final KEY_TOYGER_DEPTH_FRAME:Ljava/lang/String; = "toyger_depth_frame"

.field public static final KEY_TOYGER_FRAME:Ljava/lang/String; = "toyger_frame"

.field public static final KEY_TOYGER_TIME_CONSUMING:Ljava/lang/String; = "toygerTimeConsuming"

.field public static final KEY_TOYGER_UID:Ljava/lang/String; = "uid"

.field public static final QUEUE_LENGTH:I = 0x1

.field public static final TOYGER_ACTION_DEREG:Ljava/lang/String; = "dereg"

.field public static final TOYGER_ACTION_LOCAL_MATCHING:Ljava/lang/String; = "local"

.field public static final TOYGER_ACTION_REGISTER:Ljava/lang/String; = "register"

.field public static final TOYGER_ACTION_REMOTE_MATCHING:Ljava/lang/String; = "remote"

.field public static TOYGER_CALLBACK_CODE_LOG:I = 0x0

.field public static TOYGER_CALLBACK_CODE_UPDATE:I = 0x1

.field public static final TOYGER_EVENT_INTERRUPT:I = 0x1

.field public static final TOYGER_EVENT_RESUME:I = 0x2

.field public static final TOYGER_LOGLEVEL_SAVE:I = 0x2

.field public static licenses:Ljava/lang/String;

.field public static totalDropFrame:J

.field public static totalFrame:J

.field public static totalProcessFrame:J

.field public static toygerIsBusy:Ljava/lang/Boolean;


# instance fields
.field public blobManager:Lcom/dtf/toyger/base/face/FaceBlobManager;

.field public cacheCommand:Ljava/lang/String;

.field public cacheContext:Landroid/content/Context;

.field public cacheGyroData:[F

.field public cacheIfaaMsg:Ljava/lang/String;

.field public cacheRotationData:[F

.field public cacheRunnable:Lcom/dtf/toyger/base/face/ToygerRunnable;

.field public cacheTimeStamp:J

.field public cacheToken:Ljava/lang/String;

.field public cacheUid:Ljava/lang/String;

.field public callBackObject:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public depthImageBuffer:Ljava/nio/ByteBuffer;

.field public enableVideoCapture:Z

.field public faceAlgConfig:Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;

.field public faceAttrSignature:Ljava/lang/String;

.field public faceStateSignature:Ljava/lang/String;

.field public fppAttr:Lcom/dtf/toyger/base/face/ToygerFaceAttr;

.field public frameSizeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public initResult:Z

.field public irImageBuffer:Ljava/nio/ByteBuffer;

.field public isMirror:Z

.field public localMatching:Z

.field public mCallbackThread:Landroid/os/HandlerThread;

.field public mCallbackThreadHandler:Landroid/os/Handler;

.field public final mFrameProcessor:Lcom/dtf/toyger/base/face/FrameProcessor;

.field public final mImageProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mProcessThread:Landroid/os/HandlerThread;

.field public mProcessThreadHandler:Landroid/os/Handler;

.field public final mSensorQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/dtf/toyger/base/algorithm/TGSensorFrame;",
            ">;"
        }
    .end annotation
.end field

.field public final mSensorRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mSensorThread:Landroid/os/HandlerThread;

.field public mSensorThreadHandler:Landroid/os/Handler;

.field public previewTrace:Ljava/lang/String;

.field public processStop:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public rgbImagebuffer:Ljava/nio/ByteBuffer;

.field public final semaphore:Ljava/util/concurrent/Semaphore;

.field public tgFrameSignature:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljpr;->a()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/dtf/toyger/base/face/ToygerFaceService;->toygerIsBusy:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/dtf/toyger/base/face/ToygerFaceService;->totalFrame:J

    sput-wide v0, Lcom/dtf/toyger/base/face/ToygerFaceService;->totalProcessFrame:J

    sput-wide v0, Lcom/dtf/toyger/base/face/ToygerFaceService;->totalDropFrame:J

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lfaceverify/a0;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->frameSizeMap:Ljava/util/HashMap;

    new-instance v0, Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    invoke-direct {v0}, Lcom/dtf/toyger/base/face/ToygerFaceAttr;-><init>()V

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->fppAttr:Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->callBackObject:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThread:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mSensorThread:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mCallbackThread:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mCallbackThreadHandler:Landroid/os/Handler;

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThreadHandler:Landroid/os/Handler;

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mSensorThreadHandler:Landroid/os/Handler;

    new-instance v1, Ljava/util/concurrent/LinkedBlockingDeque;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    iput-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mSensorQueue:Ljava/util/concurrent/BlockingQueue;

    new-instance v1, Lcom/dtf/toyger/base/face/FrameProcessor;

    invoke-direct {v1}, Lcom/dtf/toyger/base/face/FrameProcessor;-><init>()V

    iput-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mFrameProcessor:Lcom/dtf/toyger/base/face/FrameProcessor;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mSensorRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mImageProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/Semaphore;

    invoke-direct {v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->semaphore:Ljava/util/concurrent/Semaphore;

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheGyroData:[F

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheRotationData:[F

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheTimeStamp:J

    iput-boolean v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->initResult:Z

    iput-boolean v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->localMatching:Z

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheUid:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheToken:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheCommand:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheIfaaMsg:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->faceStateSignature:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->faceAttrSignature:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->tgFrameSignature:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->isMirror:Z

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->faceAlgConfig:Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;

    iput-boolean v3, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->enableVideoCapture:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->processStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic access$000(Lcom/dtf/toyger/base/face/ToygerFaceService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->localMatching:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/dtf/toyger/base/face/ToygerFaceService;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/dtf/toyger/base/face/ToygerFaceService;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mSensorQueue:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/dtf/toyger/base/face/ToygerFaceService;)[F
    .locals 0

    iget-object p0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheGyroData:[F

    return-object p0
.end method

.method public static synthetic access$1102(Lcom/dtf/toyger/base/face/ToygerFaceService;[F)[F
    .locals 0

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheGyroData:[F

    return-object p1
.end method

.method public static synthetic access$1200(Lcom/dtf/toyger/base/face/ToygerFaceService;)J
    .locals 2

    iget-wide v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheTimeStamp:J

    return-wide v0
.end method

.method public static synthetic access$1202(Lcom/dtf/toyger/base/face/ToygerFaceService;J)J
    .locals 0

    iput-wide p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheTimeStamp:J

    return-wide p1
.end method

.method public static synthetic access$1300(Lcom/dtf/toyger/base/face/ToygerFaceService;)[F
    .locals 0

    iget-object p0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheRotationData:[F

    return-object p0
.end method

.method public static synthetic access$1302(Lcom/dtf/toyger/base/face/ToygerFaceService;[F)[F
    .locals 0

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheRotationData:[F

    return-object p1
.end method

.method public static synthetic access$1400(Lcom/dtf/toyger/base/face/ToygerFaceService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mImageProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/dtf/toyger/base/face/ToygerFaceService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->processStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/dtf/toyger/base/face/ToygerFaceService;Lcom/dtf/toyger/base/algorithm/TGFrame;Lcom/dtf/toyger/base/algorithm/TGDepthFrame;)D
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->calculateNeedSize(Lcom/dtf/toyger/base/algorithm/TGFrame;Lcom/dtf/toyger/base/algorithm/TGDepthFrame;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$1700(Lcom/dtf/toyger/base/face/ToygerFaceService;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->rgbImagebuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic access$1702(Lcom/dtf/toyger/base/face/ToygerFaceService;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->rgbImagebuffer:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public static synthetic access$1800(Lcom/dtf/toyger/base/face/ToygerFaceService;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->depthImageBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic access$1802(Lcom/dtf/toyger/base/face/ToygerFaceService;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->depthImageBuffer:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public static synthetic access$1900(Lcom/dtf/toyger/base/face/ToygerFaceService;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->irImageBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic access$1902(Lcom/dtf/toyger/base/face/ToygerFaceService;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->irImageBuffer:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public static synthetic access$200(Lcom/dtf/toyger/base/face/ToygerFaceService;Landroid/content/Context;Lcom/dtf/toyger/base/algorithm/ToygerConfig;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->initXNN(Landroid/content/Context;Lcom/dtf/toyger/base/algorithm/ToygerConfig;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$2001(Lcom/dtf/toyger/base/face/ToygerFaceService;ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lfaceverify/a0;->handleEventTriggered(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lcom/dtf/toyger/base/face/FaceBlobManager;
    .locals 0

    iget-object p0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->blobManager:Lcom/dtf/toyger/base/face/FaceBlobManager;

    return-object p0
.end method

.method public static synthetic access$2200(Lcom/dtf/toyger/base/face/ToygerFaceService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->isMirror:Z

    return p0
.end method

.method public static synthetic access$2300(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lcom/dtf/toyger/base/face/FrameProcessor;
    .locals 0

    iget-object p0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mFrameProcessor:Lcom/dtf/toyger/base/face/FrameProcessor;

    return-object p0
.end method

.method public static synthetic access$2400(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;
    .locals 0

    iget-object p0, p0, Lfaceverify/a0;->mToygerCallback:Lfaceverify/b0;

    return-object p0
.end method

.method public static synthetic access$2500(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;
    .locals 0

    iget-object p0, p0, Lfaceverify/a0;->mToygerCallback:Lfaceverify/b0;

    return-object p0
.end method

.method public static synthetic access$2600(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;
    .locals 0

    iget-object p0, p0, Lfaceverify/a0;->mToygerCallback:Lfaceverify/b0;

    return-object p0
.end method

.method public static synthetic access$2700(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;
    .locals 0

    iget-object p0, p0, Lfaceverify/a0;->mToygerCallback:Lfaceverify/b0;

    return-object p0
.end method

.method public static synthetic access$2800(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;
    .locals 0

    iget-object p0, p0, Lfaceverify/a0;->mToygerCallback:Lfaceverify/b0;

    return-object p0
.end method

.method public static synthetic access$2902(J)J
    .locals 0

    sput-wide p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->totalDropFrame:J

    return-wide p0
.end method

.method public static synthetic access$300(Lcom/dtf/toyger/base/face/ToygerFaceService;Landroid/content/Context;Lcom/dtf/toyger/base/algorithm/ToygerConfig;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->initToygerNative(Landroid/content/Context;Lcom/dtf/toyger/base/algorithm/ToygerConfig;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$3002(J)J
    .locals 0

    sput-wide p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->totalProcessFrame:J

    return-wide p0
.end method

.method public static synthetic access$3102(J)J
    .locals 0

    sput-wide p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->totalFrame:J

    return-wide p0
.end method

.method public static synthetic access$3200(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;
    .locals 0

    iget-object p0, p0, Lfaceverify/a0;->mToygerCallback:Lfaceverify/b0;

    return-object p0
.end method

.method public static synthetic access$3300(Lcom/dtf/toyger/base/face/ToygerFaceService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThreadHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$3400(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;
    .locals 0

    iget-object p0, p0, Lfaceverify/a0;->mToygerCallback:Lfaceverify/b0;

    return-object p0
.end method

.method public static synthetic access$3500(Lcom/dtf/toyger/base/face/ToygerFaceService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->previewTrace:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$3600(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;
    .locals 0

    iget-object p0, p0, Lfaceverify/a0;->mToygerCallback:Lfaceverify/b0;

    return-object p0
.end method

.method public static synthetic access$3700(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;
    .locals 0

    iget-object p0, p0, Lfaceverify/a0;->mToygerCallback:Lfaceverify/b0;

    return-object p0
.end method

.method public static synthetic access$3800(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;
    .locals 0

    iget-object p0, p0, Lfaceverify/a0;->mToygerCallback:Lfaceverify/b0;

    return-object p0
.end method

.method public static synthetic access$3900(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;
    .locals 0

    iget-object p0, p0, Lfaceverify/a0;->mToygerCallback:Lfaceverify/b0;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/dtf/toyger/base/face/ToygerFaceService;Lcom/dtf/toyger/base/algorithm/ToygerConfig;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->loadToygerModel(Lcom/dtf/toyger/base/algorithm/ToygerConfig;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$4000(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;
    .locals 0

    iget-object p0, p0, Lfaceverify/a0;->mToygerCallback:Lfaceverify/b0;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;
    .locals 0

    iget-object p0, p0, Lfaceverify/a0;->mToygerCallback:Lfaceverify/b0;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;
    .locals 0

    iget-object p0, p0, Lfaceverify/a0;->mToygerCallback:Lfaceverify/b0;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;
    .locals 0

    iget-object p0, p0, Lfaceverify/a0;->mToygerCallback:Lfaceverify/b0;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/dtf/toyger/base/face/ToygerFaceService;)Lfaceverify/b0;
    .locals 0

    iget-object p0, p0, Lfaceverify/a0;->mToygerCallback:Lfaceverify/b0;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/dtf/toyger/base/face/ToygerFaceService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mSensorRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static load(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static preLoad(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static readFile(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p1

    new-array v0, p1, [B

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    :try_start_5
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final blobManagerByExtInfo(Ljava/util/Map;Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;)Lcom/dtf/toyger/base/face/FaceBlobManager;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;",
            ")",
            "Lcom/dtf/toyger/base/face/FaceBlobManager;"
        }
    .end annotation

    const-string v0, "enableEncUp"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    :try_start_0
    new-instance v0, Lcom/dtf/toyger/base/face/FaceBlobManagerJson;

    iget-object v1, p0, Lfaceverify/a0;->mToygerCallback:Lfaceverify/b0;

    check-cast v1, Lcom/dtf/toyger/base/face/ToygerFaceCallback;

    invoke-direct {v0, p2, p1, v1}, Lcom/dtf/toyger/base/face/FaceBlobManagerJson;-><init>(Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;ZLcom/dtf/toyger/base/face/ToygerFaceCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x4

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "status"

    aput-object v5, v3, v4

    const-string v4, "false"

    aput-object v4, v3, v2

    const/4 v2, 0x2

    const-string v4, "errMsg"

    aput-object v4, v3, v2

    invoke-static {p1}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    aput-object p1, v3, v2

    const-string p1, "ToygerInit"

    invoke-virtual {v0, v1, p1, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    iget-object p1, p2, Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;->uploadImageType:Ljava/lang/String;

    iput-object p1, v0, Lcom/dtf/toyger/base/face/FaceBlobManager;->compressFormat:Ljava/lang/String;

    iget p1, p2, Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;->upload_compress_rate:F

    iput p1, v0, Lcom/dtf/toyger/base/face/FaceBlobManager;->compressRate:F

    return-object v0
.end method

.method public final calculateNeedSize(Lcom/dtf/toyger/base/algorithm/TGFrame;Lcom/dtf/toyger/base/algorithm/TGDepthFrame;)D
    .locals 12

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->frameSizeMap:Ljava/util/HashMap;

    iget v3, p1, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameMode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    :cond_0
    const/4 v3, 0x7

    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->frameSizeMap:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    :cond_1
    if-nez v2, :cond_4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    if-eqz p1, :cond_3

    iget v6, p1, Lcom/dtf/toyger/base/algorithm/TGFrame;->width:I

    iget v7, p1, Lcom/dtf/toyger/base/algorithm/TGFrame;->height:I

    mul-int/2addr v6, v7

    int-to-double v6, v6

    const-wide/16 v8, 0x0

    iget v10, p1, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameType:I

    const/4 v11, 0x2

    if-eq v10, v11, :cond_2

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameMode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    move-wide v8, v4

    goto :goto_0

    :pswitch_1
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :pswitch_2
    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    goto :goto_0

    :pswitch_3
    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    goto :goto_0

    :pswitch_4
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    :goto_0
    mul-double/2addr v6, v8

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v6, v7}, Ljava/lang/Double;-><init>(D)V

    move-wide v0, v6

    :cond_2
    iget-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->frameSizeMap:Ljava/util/HashMap;

    iget p1, p1, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameMode:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v6, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_5

    iget p1, p2, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->width:I

    iget p2, p2, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->height:I

    mul-int/2addr p1, p2

    int-to-double p1, p1

    mul-double v0, p1, v4

    new-instance p1, Ljava/lang/Double;

    invoke-direct {p1, v0, v1}, Ljava/lang/Double;-><init>(D)V

    iget-object p2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->frameSizeMap:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_5
    :goto_1
    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final collectionStringFromBlobConfig(Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;)Ljava/lang/String;
    .locals 3

    iget-object v0, p1, Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;->collection:Ljava/util/List;

    const-string v1, ""

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p1, Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;->collection:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;->collection:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;->collection:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final combinationRetryStringFromFaceAlgorithm(Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    const-string v1, ""

    move v2, v0

    move-object v3, v1

    :goto_0
    iget-object v4, p1, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination_retries:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    move v4, v0

    move-object v5, v1

    :goto_1
    iget-object v6, p1, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination_retries:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_0

    const-string v6, "#"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination_retries:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_0
    iget-object v5, p1, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination_retries:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    const-string v4, "&"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_2
    move-object v3, v5

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final combinationStringFromFaceAlgorithm(Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, "#"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public config(Ljava/util/Map;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_7

    const-string v1, "pubkey"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "upload"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "is_mirror"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "enableVideoCapture"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->enableVideoCapture:Z

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_4

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {v2, v1}, Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;->from(Ljava/lang/Object;Ljava/lang/String;)Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->blobManagerByExtInfo(Ljava/util/Map;Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;)Lcom/dtf/toyger/base/face/FaceBlobManager;

    move-result-object v4

    iput-object v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->blobManager:Lcom/dtf/toyger/base/face/FaceBlobManager;

    const-string v4, "algorithm"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->from(Ljava/lang/Object;Ljava/util/Map;)Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;

    move-result-object v4

    iput-object v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->faceAlgConfig:Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;

    iget-object v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->blobManager:Lcom/dtf/toyger/base/face/FaceBlobManager;

    iget-object v6, v2, Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;->collection:Ljava/util/List;

    const-string v7, "Nano"

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    iput-boolean v6, v4, Lcom/dtf/toyger/base/face/FaceBlobManager;->isNano:Z

    iget-object v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->faceAlgConfig:Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;

    iget-object v4, v4, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    const-string v6, "DragonflyLiveness"

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->blobManager:Lcom/dtf/toyger/base/face/FaceBlobManager;

    iget-boolean v4, v4, Lcom/dtf/toyger/base/face/FaceBlobManager;->isNano:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->faceAlgConfig:Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;

    iget-object v4, v4, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->faceAlgConfig:Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;

    iget-object v4, v4, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->faceAlgConfig:Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;

    iget-object v4, v4, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->threshold:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->faceAlgConfig:Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;

    iget-object v7, v7, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->threshold:Ljava/util/Map;

    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_7

    if-eqz v3, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v5, v0

    :cond_3
    iput-boolean v5, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->isMirror:Z

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->faceAlgConfig:Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;

    invoke-virtual {p0, v1, v2, p1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->parseToygerConfig(Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;Ljava/util/Map;)Lcom/dtf/toyger/base/algorithm/ToygerConfig;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->startGyroServiceWithFaceBlobConfig(Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;)V

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThreadHandler:Landroid/os/Handler;

    if-eqz v2, :cond_7

    new-instance v3, Lcom/dtf/toyger/base/face/ToygerFaceService$1;

    invoke-direct {v3, p0, v1, p0, p1}, Lcom/dtf/toyger/base/face/ToygerFaceService$1;-><init>(Lcom/dtf/toyger/base/face/ToygerFaceService;Lcom/dtf/toyger/base/algorithm/ToygerConfig;Lcom/dtf/toyger/base/algorithm/IToygerDelegate;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v3, 0x64

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "pubKeyIsNull"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    if-nez v2, :cond_6

    const-string v1, "uploadConfigIsNull"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "errMsg"

    aput-object v3, v2, v5

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v0

    const/4 p1, 0x4

    const-string v0, "faceServiceConfigError"

    invoke-virtual {v1, p1, v0, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return v5

    :cond_7
    :goto_1
    return v0
.end method

.method public final deepCopyIRFrame(Lcom/dtf/toyger/base/algorithm/TGFrame;)V
    .locals 6

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->calculateNeedSize(Lcom/dtf/toyger/base/algorithm/TGFrame;Lcom/dtf/toyger/base/algorithm/TGDepthFrame;)D

    move-result-wide v2

    double-to-int v0, v2

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->irImageBuffer:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_0

    int-to-long v2, v0

    invoke-static {v2, v3}, Lcom/dtf/toyger/base/algorithm/Toyger;->allocIRFrameData(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->irImageBuffer:Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v2, p1, Lcom/dtf/toyger/base/algorithm/TGFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->irImageBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    if-ne v3, v0, :cond_1

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->irImageBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->irImageBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v0, v2, v1, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :goto_0
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->irImageBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p1, Lcom/dtf/toyger/base/algorithm/TGFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    int-to-long v2, v4

    invoke-static {p1, v2, v3}, Lcom/dtf/toyger/base/algorithm/Toyger;->fetchIRFrameData(Ljava/nio/ByteBuffer;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "errMsg"

    aput-object v3, v2, v1

    invoke-static {p1}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v2, v1

    const/4 p1, 0x4

    const-string v1, "ToygerError"

    invoke-virtual {v0, p1, v1, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final deepCopyRGBFrame(Lcom/dtf/toyger/base/algorithm/TGFrame;)V
    .locals 5

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->calculateNeedSize(Lcom/dtf/toyger/base/algorithm/TGFrame;Lcom/dtf/toyger/base/algorithm/TGDepthFrame;)D

    move-result-wide v2

    double-to-int v0, v2

    iget-object p1, p1, Lcom/dtf/toyger/base/algorithm/TGFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->rgbImagebuffer:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_0

    int-to-long v2, v0

    invoke-static {v2, v3}, Lcom/dtf/toyger/base/algorithm/Toyger;->allocRGBFrameData(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->rgbImagebuffer:Ljava/nio/ByteBuffer;

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    iget-object v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->rgbImagebuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->rgbImagebuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->rgbImagebuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {v0, p1, v1, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :goto_0
    iget-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->rgbImagebuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->rgbImagebuffer:Ljava/nio/ByteBuffer;

    int-to-long v2, v3

    invoke-static {p1, v2, v3}, Lcom/dtf/toyger/base/algorithm/Toyger;->fetchRGBFrameData(Ljava/nio/ByteBuffer;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "errMsg"

    aput-object v3, v2, v1

    invoke-static {p1}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v2, v1

    const/4 p1, 0x4

    const-string v1, "ToygerError"

    invoke-virtual {v0, p1, v1, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final deepCopyTGDepthFrame(Lcom/dtf/toyger/base/algorithm/TGDepthFrame;)V
    .locals 5

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->calculateNeedSize(Lcom/dtf/toyger/base/algorithm/TGFrame;Lcom/dtf/toyger/base/algorithm/TGDepthFrame;)D

    move-result-wide v2

    double-to-int v0, v2

    iget-object p1, p1, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->depthImageBuffer:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_0

    int-to-long v2, v0

    invoke-static {v2, v3}, Lcom/dtf/toyger/base/algorithm/Toyger;->allocDepthFrameData(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->depthImageBuffer:Ljava/nio/ByteBuffer;

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->depthImageBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    if-eq v2, v0, :cond_1

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->depthImageBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {v0, p1, v1, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->depthImageBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :goto_0
    iget-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->depthImageBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->depthImageBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    int-to-long v2, v3

    invoke-static {p1, v2, v3}, Lcom/dtf/toyger/base/algorithm/Toyger;->fetchDepthFrameData(Ljava/nio/ShortBuffer;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "errMsg"

    aput-object v3, v2, v1

    invoke-static {p1}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v2, v1

    const/4 p1, 0x4

    const-string v1, "ToygerError"

    invoke-virtual {v0, p1, v1, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public native handleCaptureCompleted(ILjava/util/List;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/dtf/toyger/base/face/ToygerFaceInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public handleDepthInfoReady(Lcom/dtf/toyger/base/face/ToygerDepthInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mCallbackThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/dtf/toyger/base/face/ToygerFaceService$10;

    invoke-direct {v1, p0, p1}, Lcom/dtf/toyger/base/face/ToygerFaceService$10;-><init>(Lcom/dtf/toyger/base/face/ToygerFaceService;Lcom/dtf/toyger/base/face/ToygerDepthInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public handleEventTriggered(ILjava/lang/String;)V
    .locals 2

    const/16 v0, -0x20

    if-ne p1, v0, :cond_0

    const-string v0, "ALL"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->processStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mCallbackThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/dtf/toyger/base/face/ToygerFaceService$9;

    invoke-direct {v1, p0, p1, p2}, Lcom/dtf/toyger/base/face/ToygerFaceService$9;-><init>(Lcom/dtf/toyger/base/face/ToygerFaceService;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic handleInfoReady(Lcom/dtf/toyger/base/algorithm/TGFrame;Lcom/dtf/toyger/base/ToygerAttr;)V
    .locals 0

    check-cast p2, Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    invoke-virtual {p0, p1, p2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->handleInfoReady(Lcom/dtf/toyger/base/algorithm/TGFrame;Lcom/dtf/toyger/base/face/ToygerFaceAttr;)V

    return-void
.end method

.method public native handleInfoReady(Lcom/dtf/toyger/base/algorithm/TGFrame;Lcom/dtf/toyger/base/face/ToygerFaceAttr;)V
.end method

.method public handleInfraRedInfoReady(Lcom/dtf/toyger/base/algorithm/TGFrame;)V
    .locals 2

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mCallbackThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/dtf/toyger/base/face/ToygerFaceService$11;

    invoke-direct {v1, p0, p1}, Lcom/dtf/toyger/base/face/ToygerFaceService$11;-><init>(Lcom/dtf/toyger/base/face/ToygerFaceService;Lcom/dtf/toyger/base/algorithm/TGFrame;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public handleLocalMatchingEvent(I)V
    .locals 0

    return-void
.end method

.method public handleLog(ILjava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public handleModelLoad(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public handleNativeDataUpdate(ILjava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lfaceverify/a0;->mToygerCallback:Lfaceverify/b0;

    check-cast v0, Lcom/dtf/toyger/base/face/ToygerFaceCallback;

    invoke-interface {v0, p1, p2, p3}, Lcom/dtf/toyger/base/face/ToygerFaceCallback;->onNativeDataUpdate(ILjava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public handleScanCompleted(ILjava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/dtf/toyger/base/face/ToygerFaceInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public handleStateUpdated(Lcom/dtf/toyger/base/face/ToygerFaceState;Lcom/dtf/toyger/base/face/ToygerFaceAttr;)V
    .locals 2

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mCallbackThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/dtf/toyger/base/face/ToygerFaceService$12;

    invoke-direct {v1, p0, p2, p1}, Lcom/dtf/toyger/base/face/ToygerFaceService$12;-><init>(Lcom/dtf/toyger/base/face/ToygerFaceService;Lcom/dtf/toyger/base/face/ToygerFaceAttr;Lcom/dtf/toyger/base/face/ToygerFaceState;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic handleStateUpdated(Lfaceverify/c0;Lcom/dtf/toyger/base/ToygerAttr;)V
    .locals 0

    check-cast p1, Lcom/dtf/toyger/base/face/ToygerFaceState;

    check-cast p2, Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    invoke-virtual {p0, p1, p2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->handleStateUpdated(Lcom/dtf/toyger/base/face/ToygerFaceState;Lcom/dtf/toyger/base/face/ToygerFaceAttr;)V

    return-void
.end method

.method public init(Landroid/content/Context;Lcom/dtf/toyger/base/face/ToygerFaceCallback;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/dtf/toyger/base/face/ToygerFaceCallback;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->init(Landroid/content/Context;ZLcom/dtf/toyger/base/face/ToygerFaceCallback;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p5, :cond_0

    new-instance p5, Ljava/util/HashMap;

    const/4 p1, 0x2

    invoke-direct {p5, p1}, Ljava/util/HashMap;-><init>(I)V

    :cond_0
    const-string p1, "algorithm"

    invoke-interface {p5, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "upload"

    invoke-interface {p5, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p5}, Lcom/dtf/toyger/base/face/ToygerFaceService;->config(Ljava/util/Map;)Z

    move-result p1

    :cond_1
    return p1
.end method

.method public bridge synthetic init(Landroid/content/Context;Lfaceverify/b0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 0

    check-cast p2, Lcom/dtf/toyger/base/face/ToygerFaceCallback;

    invoke-virtual/range {p0 .. p5}, Lcom/dtf/toyger/base/face/ToygerFaceService;->init(Landroid/content/Context;Lcom/dtf/toyger/base/face/ToygerFaceCallback;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public init(Landroid/content/Context;ZLcom/dtf/toyger/base/face/ToygerFaceCallback;)Z
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->previewTrace:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/dtf/toyger/base/face/ToygerFaceService;->toygerIsBusy:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->setupWorkingThread()I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    iput-boolean p2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->localMatching:Z

    iput-object p3, p0, Lfaceverify/a0;->mToygerCallback:Lfaceverify/b0;

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheContext:Landroid/content/Context;

    iget-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThreadHandler:Landroid/os/Handler;

    if-nez p1, :cond_1

    const/4 p1, -0x4

    const/4 p2, 0x0

    invoke-interface {p3, p1, p2}, Lcom/dtf/toyger/base/face/ToygerFaceCallback;->onEvent(ILjava/util/Map;)Z

    iput-boolean v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->initResult:Z

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic init(Landroid/content/Context;ZLfaceverify/b0;)Z
    .locals 0

    check-cast p3, Lcom/dtf/toyger/base/face/ToygerFaceCallback;

    invoke-virtual {p0, p1, p2, p3}, Lcom/dtf/toyger/base/face/ToygerFaceService;->init(Landroid/content/Context;ZLcom/dtf/toyger/base/face/ToygerFaceCallback;)Z

    move-result p1

    return p1
.end method

.method public final initToygerNative(Landroid/content/Context;Lcom/dtf/toyger/base/algorithm/ToygerConfig;)Z
    .locals 6

    new-instance p2, Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-class v1, Lcom/dtf/toyger/base/face/ToygerFaceState;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    const-string v3, "/"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->faceStateSignature:Ljava/lang/String;

    const-class v1, Lcom/dtf/toyger/base/face/ToygerFaceAttr;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->faceAttrSignature:Ljava/lang/String;

    const-class v1, Lcom/dtf/toyger/base/algorithm/TGFrame;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->tgFrameSignature:Ljava/lang/String;

    const-string v1, "Capacity"

    const-string v2, "3"

    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->faceStateSignature:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, ""

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->faceAttrSignature:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->tgFrameSignature:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v4, "StateSignature"

    invoke-virtual {p2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->faceAttrSignature:Ljava/lang/String;

    const-string v4, "AttrSignature"

    invoke-virtual {p2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->tgFrameSignature:Ljava/lang/String;

    const-string v4, "FrameSignature"

    invoke-virtual {p2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Algorithm"

    const-string v4, "Face"

    invoke-virtual {p2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/dtf/toyger/base/algorithm/Toyger;->loadLibrary(Landroid/content/Context;)V

    new-array v1, v2, [B

    sget-object v4, Lcom/dtf/toyger/base/face/ToygerFaceService;->licenses:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v1, v4, v5, p2}, Lcom/dtf/toyger/base/algorithm/Toyger;->init(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result p1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "faceStateSignature == null;"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->faceAttrSignature:Ljava/lang/String;

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "faceAttrSignature == null;"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v3, p1

    :cond_2
    iget-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->tgFrameSignature:Ljava/lang/String;

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "tgFrameSignature == null;"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    move p1, v2

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p2

    new-array v1, v0, [Ljava/lang/String;

    const-string v4, "status"

    aput-object v4, v1, v2

    const/4 v2, 0x1

    const-string v4, "false"

    aput-object v4, v1, v2

    const/4 v2, 0x2

    const-string v4, "errMsg"

    aput-object v4, v1, v2

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const-string v2, "ToygerInit"

    invoke-virtual {p2, v0, v2, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_4
    return p1
.end method

.method public final initXNN(Landroid/content/Context;Lcom/dtf/toyger/base/algorithm/ToygerConfig;)Z
    .locals 8

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    sput-object p1, Lxnn/DynamicLibUtil;->context:Landroid/content/Context;

    iget-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheContext:Landroid/content/Context;

    invoke-static {p1}, Lxnn/XNNWrapper;->getxNNContext(Landroid/content/Context;)J

    move-result-wide v5

    invoke-static {v5, v6, v2}, Lcom/dtf/toyger/base/algorithm/Toyger;->tryLoadXnn(J[B)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/String;

    const-string v7, "errMsg"

    aput-object v7, v6, v4

    invoke-static {p1}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v3

    const-string p1, "initXNNFailed"

    invoke-virtual {v5, v0, p1, v6}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    move p1, v4

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "xnn"

    invoke-static {p1, v2}, Lfee;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p1, "xnnloader"

    invoke-static {p1, v2}, Lfee;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_1

    :cond_0
    move p1, v4

    :cond_1
    :goto_1
    if-nez p1, :cond_3

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->faceAlgConfig:Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->usexnnModel:J

    iput-boolean v4, v2, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->useGrayModel:Z

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->commonConfig:Lcom/dtf/toyger/base/algorithm/ToygerCommonConfig;

    if-eqz p2, :cond_2

    iput-wide v5, p2, Lcom/dtf/toyger/base/algorithm/ToygerCommonConfig;->useXNN:J

    :cond_2
    iput-boolean v4, v2, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->useBetaLivenessModel:Z

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->commonConfig:Lcom/dtf/toyger/base/algorithm/ToygerCommonConfig;

    if-eqz p2, :cond_4

    const-wide/32 v5, 0x1a0800

    iput-wide v5, p2, Lcom/dtf/toyger/base/algorithm/ToygerCommonConfig;->useXNN:J

    :cond_4
    :goto_2
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "initXNN"

    aput-object v2, v1, v4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "toygerInit"

    invoke-virtual {p2, v0, v2, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return p1
.end method

.method public final loadToygerModel(Lcom/dtf/toyger/base/algorithm/ToygerConfig;Ljava/util/Map;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dtf/toyger/base/algorithm/ToygerConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x2

    const-string v1, "status"

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    const-string v6, "toyger.face.high.dat"

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    :try_start_0
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-static {v6, v3}, Lcom/dtf/toyger/base/algorithm/Toyger;->loadModel([BI)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, "highFaceModel"

    :try_start_2
    new-array v10, v0, [Ljava/lang/String;

    aput-object v1, v10, v4

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-virtual {v8, v2, v9, v10}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v6

    goto :goto_0

    :catchall_1
    move-exception v6

    move v7, v4

    :goto_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :goto_1
    move-object v6, v5

    goto :goto_2

    :cond_0
    move v7, v4

    goto :goto_1

    :goto_2
    const-string v8, "toyger.face.dat"

    if-nez v7, :cond_4

    if-eqz p2, :cond_1

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    :try_start_3
    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v6

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    move-object v6, v5

    :cond_1
    :goto_3
    if-nez v6, :cond_2

    iget-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheContext:Landroid/content/Context;

    invoke-static {v6, v8}, Lcom/dtf/toyger/base/face/ToygerFaceService;->readFile(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v6

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {v6, v3}, Lcom/dtf/toyger/base/algorithm/Toyger;->loadModel([BI)Z

    move-result v7

    goto :goto_4

    :cond_3
    move v7, v4

    :cond_4
    :goto_4
    const-string v9, ""

    if-nez v7, :cond_5

    if-nez v6, :cond_6

    move-object v9, v8

    goto :goto_5

    :cond_5
    move-object v8, v9

    :cond_6
    :goto_5
    const-string v6, "toyger.quality.dat"

    if-eqz p1, :cond_f

    const-string v10, "toyger.mouth.dat"

    if-eqz v7, :cond_b

    invoke-virtual {p1}, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->enableMouthLiveness()Z

    move-result v11

    if-eqz v11, :cond_b

    if-eqz p2, :cond_7

    invoke-interface {p2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_7

    :try_start_4
    invoke-interface {p2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v7

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v11

    invoke-virtual {v11, v7}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_7
    move-object v7, v5

    :goto_6
    if-nez v7, :cond_8

    iget-object v7, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheContext:Landroid/content/Context;

    invoke-static {v7, v10}, Lcom/dtf/toyger/base/face/ToygerFaceService;->readFile(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v7

    :cond_8
    if-eqz v7, :cond_9

    const/16 v11, 0x20

    invoke-static {v7, v11}, Lcom/dtf/toyger/base/algorithm/Toyger;->loadModel([BI)Z

    move-result v11

    goto :goto_7

    :cond_9
    move v11, v4

    :goto_7
    if-nez v11, :cond_a

    move-object v8, v10

    if-nez v7, :cond_a

    move-object v9, v8

    :cond_a
    move v7, v11

    :cond_b
    if-eqz v7, :cond_f

    invoke-virtual {p1}, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->enableQualityConfig()Z

    move-result p1

    if-eqz p1, :cond_f

    if-eqz p2, :cond_c

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_c

    :try_start_5
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v5, p1

    goto :goto_8

    :catchall_4
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_c
    :goto_8
    if-nez v5, :cond_d

    iget-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheContext:Landroid/content/Context;

    invoke-static {p1, v6}, Lcom/dtf/toyger/base/face/ToygerFaceService;->readFile(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v5

    :cond_d
    if-eqz v5, :cond_e

    const/16 p1, 0x40

    invoke-static {v5, p1}, Lcom/dtf/toyger/base/algorithm/Toyger;->loadModel([BI)Z

    move-result p1

    goto :goto_9

    :cond_e
    move p1, v4

    :goto_9
    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheContext:Landroid/content/Context;

    invoke-static {p1}, Lbhe;->j(Landroid/content/Context;)V

    move-object v8, v6

    if-nez v5, :cond_f

    move-object v9, v8

    :cond_f
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const/4 p2, 0x6

    new-array p2, p2, [Ljava/lang/String;

    aput-object v1, p2, v4

    const-string v1, "false"

    aput-object v1, p2, v3

    const-string v1, "errMsg"

    aput-object v1, p2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Load error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p2, v1

    const-string v0, "msg"

    aput-object v0, p2, v2

    const/4 v0, 0x5

    aput-object v9, p2, v0

    const-string v0, "toygerInit"

    invoke-virtual {p1, v2, v0, p2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_10
    return-object v8
.end method

.method public final parseToygerConfig(Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;Ljava/util/Map;)Lcom/dtf/toyger/base/algorithm/ToygerConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;",
            "Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/dtf/toyger/base/algorithm/ToygerConfig;"
        }
    .end annotation

    iget-object v0, p1, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->threshold:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->toToygerConfig()Lcom/dtf/toyger/base/algorithm/ToygerConfig;

    move-result-object v1

    iget-object v2, v1, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->livenessConfig:Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;

    invoke-virtual {p0, p2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->collectionStringFromBlobConfig(Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;->collection:Ljava/lang/String;

    iget-object p2, v1, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->livenessConfig:Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;

    invoke-virtual {p0, p1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->combinationStringFromFaceAlgorithm(Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;->livenessCombinations:Ljava/lang/String;

    iget-object p2, v1, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->livenessConfig:Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;

    invoke-virtual {p0, p1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->combinationRetryStringFromFaceAlgorithm(Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;->retryLivenessCombinations:Ljava/lang/String;

    iget-object p2, v1, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->commonConfig:Lcom/dtf/toyger/base/algorithm/ToygerCommonConfig;

    invoke-virtual {p2, p3}, Lcom/dtf/toyger/base/algorithm/ToygerCommonConfig;->parseConfig(Ljava/util/Map;)V

    iget-object p2, v1, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->livenessConfig:Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;

    iget-object p2, p2, Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;->livenessCombinations:Ljava/lang/String;

    if-eqz p2, :cond_2

    const-string v2, "EquipmentLiveness"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    const-string p2, "faceArea"

    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alibaba/fastjson/JSONObject;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_2

    iget-object v2, v1, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->qualityConfig:Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;

    invoke-virtual {p1, v2, p2}, Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;->resetRegion(Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;Lcom/alibaba/fastjson/JSONObject;)Z

    :cond_2
    if-eqz v0, :cond_9

    const-string p1, "DragonflyLiveness"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 p2, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v2, :cond_3

    iget-object v3, v1, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->livenessConfig:Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v3, Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;->dragonflyMax:F

    :cond_3
    const-string p1, "GeminiLiveness"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    move v3, p2

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    if-nez v3, :cond_4

    iget-object v5, v1, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->livenessConfig:Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;

    iput v4, v5, Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;->geminiMin:F

    goto :goto_3

    :cond_4
    if-ne v3, v2, :cond_5

    iget-object v5, v1, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->livenessConfig:Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;

    iput v4, v5, Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;->geminiMax:F

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    const-string p1, "BatLiveness"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    iget-object v3, v1, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->livenessConfig:Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v3, Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;->batLivenessThreshold:F

    :cond_7
    const-string p1, "zfaceBlinkLiveness"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_8

    iget-object v0, v1, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->livenessConfig:Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, v0, Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;->eye_blink_threshold:F

    iget-object p2, v1, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->livenessConfig:Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p2, Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;->eye_occlusion_threshold:F

    :cond_8
    if-eqz p3, :cond_9

    const-string p1, "camera_config"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dtf/toyger/base/algorithm/ToygerCameraConfig;

    if-eqz p1, :cond_9

    iput-object p1, v1, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->cameraConfig:Lcom/dtf/toyger/base/algorithm/ToygerCameraConfig;

    iget-boolean p2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->isMirror:Z

    iput-boolean p2, p1, Lcom/dtf/toyger/base/algorithm/ToygerCameraConfig;->isMirror:Z

    :cond_9
    return-object v1
.end method

.method public native processImage(Ljava/util/List;Lcom/dtf/toyger/base/algorithm/TGDepthFrame;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dtf/toyger/base/algorithm/TGFrame;",
            ">;",
            "Lcom/dtf/toyger/base/algorithm/TGDepthFrame;",
            ")Z"
        }
    .end annotation
.end method

.method public processSensorData(Lcom/dtf/toyger/base/algorithm/TGSensorFrame;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mSensorQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mSensorThreadHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    if-eqz v0, :cond_2

    new-instance v0, Lcom/dtf/toyger/base/face/ToygerFaceService$3;

    invoke-direct {v0, p0, p1}, Lcom/dtf/toyger/base/face/ToygerFaceService$3;-><init>(Lcom/dtf/toyger/base/face/ToygerFaceService;Lcom/dtf/toyger/base/algorithm/TGSensorFrame;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return v1
.end method

.method public release()V
    .locals 8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/dtf/toyger/base/face/ToygerFaceService;->toygerIsBusy:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mSensorRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mSensorThread:Landroid/os/HandlerThread;

    const/16 v2, 0x12

    if-eqz v0, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_1
    :goto_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v4, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThreadHandler:Landroid/os/Handler;

    if-eqz v4, :cond_2

    new-instance v5, Lcom/dtf/toyger/base/face/ToygerFaceService$8;

    invoke-direct {v5, p0, v0}, Lcom/dtf/toyger/base/face/ToygerFaceService$8;-><init>(Lcom/dtf/toyger/base/face/ToygerFaceService;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-wide/16 v4, 0x1

    const/4 v6, 0x0

    :try_start_0
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/dtf/toyger/base/HandlerThreadPool;->returnHandlerThread(Landroid/os/HandlerThread;)V

    :cond_3
    iput-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThread:Landroid/os/HandlerThread;

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThreadHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThreadHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mCallbackThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_4

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_5
    :goto_1
    iput-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mCallbackThread:Landroid/os/HandlerThread;

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mCallbackThreadHandler:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mCallbackThreadHandler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "errMsg"

    aput-object v5, v4, v1

    invoke-static {v0}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    const/4 v0, 0x4

    const-string v3, "ToygerError"

    invoke-virtual {v2, v0, v3, v4}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mImageProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->localMatching:Z

    iput-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheGyroData:[F

    iput-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheRotationData:[F

    iput-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheContext:Landroid/content/Context;

    iput-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheUid:Ljava/lang/String;

    iput-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheToken:Ljava/lang/String;

    iput-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheCommand:Ljava/lang/String;

    iput-object v6, p0, Lfaceverify/a0;->mToygerCallback:Lfaceverify/b0;

    iput-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->tgFrameSignature:Ljava/lang/String;

    iput-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->faceAttrSignature:Ljava/lang/String;

    iput-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->faceStateSignature:Ljava/lang/String;

    iput-object v6, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->cacheRunnable:Lcom/dtf/toyger/base/face/ToygerRunnable;

    return-void
.end method

.method public reset()V
    .locals 2

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mImageProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThreadHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/dtf/toyger/base/face/ToygerFaceService$6;

    invoke-direct {v1, p0}, Lcom/dtf/toyger/base/face/ToygerFaceService$6;-><init>(Lcom/dtf/toyger/base/face/ToygerFaceService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setupWorkingThread()I
    .locals 5

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThread:Landroid/os/HandlerThread;

    const-string v1, "ToygerProcessQueue"

    const-string v2, "\u200bcom.dtf.toyger.base.face.ToygerFaceService"

    if-nez v0, :cond_1

    const-wide/16 v3, 0xbb8

    invoke-static {v3, v4}, Lcom/dtf/toyger/base/HandlerThreadPool;->setKeepAliveTime(J)V

    invoke-static {v1}, Lcom/dtf/toyger/base/HandlerThreadPool;->borrowHandlerThread(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getState()Ljava/lang/Thread$State;

    move-result-object v0

    sget-object v3, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThread:Landroid/os/HandlerThread;

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThreadHandler:Landroid/os/Handler;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/dtf/toyger/base/HandlerThreadPool;->borrowHandlerThread(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThread:Landroid/os/HandlerThread;

    :cond_2
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThreadHandler:Landroid/os/Handler;

    :cond_3
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mCallbackThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_4

    new-instance v0, Lnjk;

    const-string v1, "ToygerCallbackQueue"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mCallbackThread:Landroid/os/HandlerThread;

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mCallbackThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_4

    const/4 v0, -0x3

    return v0

    :cond_4
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mCallbackThreadHandler:Landroid/os/Handler;

    if-nez v0, :cond_5

    new-instance v0, Lcom/dtf/toyger/base/face/ToygerFaceService$2;

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mCallbackThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/dtf/toyger/base/face/ToygerFaceService$2;-><init>(Lcom/dtf/toyger/base/face/ToygerFaceService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mCallbackThreadHandler:Landroid/os/Handler;

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final startGyroServiceWithFaceBlobConfig(Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;)V
    .locals 2

    iget-object p1, p1, Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;->collection:Ljava/util/List;

    const-string v0, "Gyro"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mSensorThread:Landroid/os/HandlerThread;

    if-nez p1, :cond_0

    new-instance p1, Lnjk;

    const-string v0, "ToygerSensorProcessQueue"

    const-string v1, "\u200bcom.dtf.toyger.base.face.ToygerFaceService"

    invoke-direct {p1, v0, v1}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mSensorThread:Landroid/os/HandlerThread;

    invoke-static {p1, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_0
    iget-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mSensorThreadHandler:Landroid/os/Handler;

    if-nez p1, :cond_1

    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mSensorThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mSensorThreadHandler:Landroid/os/Handler;

    :cond_1
    const/4 p1, -0x8

    const-string v0, ""

    invoke-super {p0, p1, v0}, Lfaceverify/a0;->handleEventTriggered(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final startLocalMatching(Landroid/content/Context;Ljava/util/Map;Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/dtf/toyger/base/face/ToygerFaceAlgorithmConfig;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public updateNativeState(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService;->mProcessThreadHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/dtf/toyger/base/face/ToygerFaceService$7;

    invoke-direct {v1, p0, p2, p1}, Lcom/dtf/toyger/base/face/ToygerFaceService$7;-><init>(Lcom/dtf/toyger/base/face/ToygerFaceService;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
