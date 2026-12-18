.class public Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;,
        Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$d;,
        Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameResourceType;,
        Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFCodecID;
    }
.end annotation


# static fields
.field public static final KSTMFCodec_ID_H264:I = 0x1b

.field public static final KSTMFCodec_ID_H265:I = 0xad

.field public static final KSTMFFirstFrameResourceType_IMG:I = 0x1

.field public static final KSTMFFirstFrameResourceType_URL:I


# instance fields
.field public cancel:Z

.field public endTime:J

.field public errorCode:I

.field public firstFrameState:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

.field public index:I

.field public mDisableFirstBitmap:Z

.field public mHeight:I

.field public mMaxTimeout:J

.field public mNals:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/kstmf/support/KSTMFNal;",
            ">;"
        }
    .end annotation
.end field

.field public mResourceType:I
    .annotation build Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameResourceType;
    .end annotation
.end field

.field public mUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mWidth:I

.field public nativeHandler:J

.field public onFirstFrameListener:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$d;

.field public postDelayHandler:Landroid/os/Handler;

.field public readBytes:J

.field public singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

.field public timeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/util/List;JI)V
    .locals 4
    .param p4    # I
        .annotation build Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameResourceType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mUrlList:Ljava/util/List;

    const-wide/16 v1, 0x1f4

    iput-wide v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mMaxTimeout:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeHandler:J

    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->postDelayHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    iput v3, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mWidth:I

    iput v3, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mHeight:I

    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    iput v3, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->index:I

    iput-boolean v3, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->cancel:Z

    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->timeoutRunnable:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mNals:Ljava/util/ArrayList;

    iput v3, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->errorCode:I

    iput-wide v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->readBytes:J

    iput-wide v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->endTime:J

    sget-object v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;->KSTMFFirstFrameState_Idle:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->firstFrameState:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    iput p4, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mResourceType:I

    iput-object p1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mUrlList:Ljava/util/List;

    iput-wide p2, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mMaxTimeout:J

    const-string/jumbo p1, "\u200bcom.kwai.video.kstmf.support.KSTMFFirstFrame"

    invoke-static {p1}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;ZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->internalCancel(ZZ)V

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->cancel:Z

    return p0
.end method

.method public static synthetic access$1000(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;JJ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeStartParseFirstFrame(JJ)I

    move-result p0

    return p0
.end method

.method public static synthetic access$1102(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->errorCode:I

    return p1
.end method

.method public static synthetic access$1200(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mDisableFirstBitmap:Z

    return p0
.end method

.method public static synthetic access$1300(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mWidth:I

    return p0
.end method

.method public static synthetic access$1400(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mHeight:I

    return p0
.end method

.method public static synthetic access$1500(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;JLandroid/graphics/Bitmap;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeRenderFrame(JLandroid/graphics/Bitmap;)I

    move-result p0

    return p0
.end method

.method public static synthetic access$1600(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->firstFrameState:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    return-object p0
.end method

.method public static synthetic access$1602(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;)Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->firstFrameState:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    return-object p1
.end method

.method public static synthetic access$1700(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$d;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->onFirstFrameListener:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$d;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->readBytes:J

    return-wide v0
.end method

.method public static synthetic access$1900(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mNals:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->index:I

    return p0
.end method

.method public static synthetic access$208(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)I
    .locals 2

    iget v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->index:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->index:I

    return v0
.end method

.method public static synthetic access$300(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mUrlList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeHandler:J

    return-wide v0
.end method

.method public static synthetic access$402(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeHandler:J

    return-wide p1
.end method

.method public static synthetic access$500(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mResourceType:I

    return p0
.end method

.method public static synthetic access$600(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;Ljava/lang/String;I)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeCreateFirstFrameParser(Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$700(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->endTime:J

    return-wide v0
.end method

.method public static synthetic access$800(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->releaseNativeHandler()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->recursionParse()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->internalCancel(ZZ)V

    return-void
.end method

.method public final enableParseNal(III)Z
    .locals 3
    .param p3    # I
        .annotation build Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFCodecID;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->onFirstFrameListener:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-interface {v0, p1, v1, p3}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$d;->c(IZI)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public final enableSplitNals(I)Z
    .locals 1
    .param p1    # I
        .annotation build Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFCodecID;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->onFirstFrameListener:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$d;->e(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final declared-synchronized internalCancel(ZZ)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->cancel:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->cancel:Z

    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeHandler:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeParseCancel(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->removeTimer()V

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$c;

    invoke-direct {v1, p0, p2, p1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$c;-><init>(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final native nativeCreateFirstFrameParser(Ljava/lang/String;I)J
.end method

.method public final native nativeParseCancel(J)V
.end method

.method public final native nativeParseClose(J)V
.end method

.method public final native nativeRenderFrame(JLandroid/graphics/Bitmap;)I
.end method

.method public final native nativeStartParseFirstFrame(JJ)I
.end method

.method public final recursionParse()V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->cancel:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->index:I

    iget-object v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mUrlList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->internalCancel(ZZ)V

    sget-object v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;->KSTMFFirstFrameState_Complete:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->firstFrameState:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    iget-object v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->onFirstFrameListener:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$d;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iget-wide v3, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->readBytes:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v7, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->errorCode:I

    invoke-interface/range {v1 .. v7}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$d;->a(Landroid/graphics/Bitmap;JLjava/util/List;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;

    invoke-direct {v1, p0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$b;-><init>(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized releaseNativeHandler()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeHandler:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeParseCancel(J)V

    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeHandler:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeParseClose(J)V

    iput-wide v2, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeHandler:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized removeTimer()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->postDelayHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->timeoutRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->timeoutRunnable:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->postDelayHandler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setDisableFirstBitmap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mDisableFirstBitmap:Z

    return-void
.end method

.method public setOnFirstFrameListener(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->onFirstFrameListener:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$d;

    return-void
.end method

.method public declared-synchronized startParse()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->firstFrameState:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    sget-object v1, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;->KSTMFFirstFrameState_Idle:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mUrlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->cancel:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;->KSTMFFirstFrameState_Running:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->firstFrameState:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->postDelayHandler:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mMaxTimeout:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->endTime:J

    invoke-virtual {p0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->removeTimer()V

    new-instance v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$a;

    invoke-direct {v0, p0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$a;-><init>(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)V

    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->timeoutRunnable:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->postDelayHandler:Landroid/os/Handler;

    iget-wide v2, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mMaxTimeout:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->recursionParse()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
