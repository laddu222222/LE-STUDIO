.class public Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;
.super Lcom/kwai/video/westeros/WesterosPlugin;


# static fields
.field public static LAST_MESSAGE_SDK_RECEIVE_PUSH_COMMAND:Ljava/lang/String; = ""

.field public static MESSAGE_SDK_COMMAND:Ljava/lang/String; = "Global.MMU.RtAudioToTextMagicExpression"

.field public static MESSAGE_SDK_MESSAGE_SEND_TIMEOUT_MILLIONS:I = 0x2710

.field public static MESSAGE_SDK_RECEIVE_PUSH_COMMAND:Ljava/lang/String; = "Push.MMU.RtAudioToTextMagicExpression"

.field public static REQUEST_MODE:Ljava/lang/String; = "westeros"

.field public static final TAG:Ljava/lang/String; = "StentorPlugin"


# instance fields
.field public asr:Lcom/kwai/stentor/AsrProduct/Asr;

.field public asrPb:Lcom/kwai/stentor/AsrProduct/Asr$PB;

.field public asrSendPacketListener:Lcom/kwai/chat/kwailink/client/SendPacketListener;

.field public enableAsr:Z

.field public handler:Landroid/os/Handler;

.field public isWriting:Z

.field public mBytesPerChannel:I

.field public reqIdMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/stentor/voicechange/VoiceChange;",
            ">;"
        }
    .end annotation
.end field

.field public voiceChangeArrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/stentor/voicechange/VoiceChange;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadNative()V

    const-string/jumbo v0, "stentorplugin"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/westeros/WesterosPlugin;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->voiceChangeArrayList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->reqIdMap:Ljava/util/HashMap;

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->mBytesPerChannel:I

    new-instance v0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$2;

    invoke-direct {v0, p0}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$2;-><init>(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)V

    iput-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->asrPb:Lcom/kwai/stentor/AsrProduct/Asr$PB;

    new-instance v0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$3;

    invoke-direct {v0, p0}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$3;-><init>(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)V

    iput-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->asrSendPacketListener:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->setupHandler()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->lambda$startAsrWriting$0()V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->isReleased()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Lcom/kwai/stentor/AsrProduct/Asr;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->asr:Lcom/kwai/stentor/AsrProduct/Asr;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    return-wide v0
.end method

.method public static synthetic access$1200(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;JI)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->nativeNetworkError(JI)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->enableAsr:Z

    return p0
.end method

.method public static synthetic access$1400(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->mBytesPerChannel:I

    return p0
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->MESSAGE_SDK_COMMAND:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$300()I
    .locals 1

    sget v0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->MESSAGE_SDK_MESSAGE_SEND_TIMEOUT_MILLIONS:I

    return v0
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Lcom/kwai/chat/kwailink/client/SendPacketListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->asrSendPacketListener:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->isReleased()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    return-wide v0
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p9}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->nativeUpdateAsrResult(JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->isReleased()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->isReleased()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->lambda$stopAsrWriting$1()V

    return-void
.end method

.method private synthetic lambda$startAsrWriting$0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->asr:Lcom/kwai/stentor/AsrProduct/Asr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/stentor/AsrProduct/Asr;->StartToWrite()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$stopAsrWriting$1()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->asr:Lcom/kwai/stentor/AsrProduct/Asr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/stentor/AsrProduct/Asr;->StopListen()V

    :cond_0
    return-void
.end method


# virtual methods
.method public createNativePlugin()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->nativeCreateStentorPlugin()J

    move-result-wide v0

    return-wide v0
.end method

.method public final native nativeCreateStentorPlugin()J
.end method

.method public final native nativeDestroyStentorPlugin(J)V
.end method

.method public final native nativeNetworkError(JI)V
.end method

.method public final native nativeUpdateAsrResult(JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V
.end method

.method public final onAudioFrame([BIIIJ)V
    .locals 1
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->writeAudioData([BIIIJ)V

    return-void
.end method

.method public final onUpdateAsrConfig(Lcom/kwai/video/westeros/stentorplugin/AsrConfig;)V
    .locals 6
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/kwai/video/westeros/stentorplugin/AsrConfig;->messageCommand:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/kwai/video/westeros/stentorplugin/AsrConfig;->messageCommand:Ljava/lang/String;

    sput-object v0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->MESSAGE_SDK_COMMAND:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, Lcom/kwai/video/westeros/stentorplugin/AsrConfig;->receiveCommand:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/kwai/video/westeros/stentorplugin/AsrConfig;->receiveCommand:Ljava/lang/String;

    sput-object v0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->MESSAGE_SDK_RECEIVE_PUSH_COMMAND:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, Lcom/kwai/video/westeros/stentorplugin/AsrConfig;->requestMode:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/kwai/video/westeros/stentorplugin/AsrConfig;->requestMode:Ljava/lang/String;

    sput-object v0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->REQUEST_MODE:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->asr:Lcom/kwai/stentor/AsrProduct/Asr;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->LAST_MESSAGE_SDK_RECEIVE_PUSH_COMMAND:Ljava/lang/String;

    sget-object v2, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->MESSAGE_SDK_RECEIVE_PUSH_COMMAND:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, Lcom/kwai/stentor/AsrProduct/Asr;

    invoke-direct {v0}, Lcom/kwai/stentor/AsrProduct/Asr;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->asr:Lcom/kwai/stentor/AsrProduct/Asr;

    iget-object v2, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->asrPb:Lcom/kwai/stentor/AsrProduct/Asr$PB;

    sget-object v3, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->REQUEST_MODE:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/kwai/stentor/AsrProduct/Asr;->registerImPipAndResultCallback(Lcom/kwai/stentor/AsrProduct/Asr$PB;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v0

    new-instance v2, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$5;

    invoke-direct {v2, p0}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$5;-><init>(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)V

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v5, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->MESSAGE_SDK_RECEIVE_PUSH_COMMAND:Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-virtual {v0, v2, v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->registerSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;[Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->MESSAGE_SDK_RECEIVE_PUSH_COMMAND:Ljava/lang/String;

    sput-object v0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->LAST_MESSAGE_SDK_RECEIVE_PUSH_COMMAND:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->asr:Lcom/kwai/stentor/AsrProduct/Asr;

    iget v2, p1, Lcom/kwai/video/westeros/stentorplugin/AsrConfig;->timeOutInSecond:I

    invoke-virtual {v0, v2}, Lcom/kwai/stentor/AsrProduct/Asr;->setMaxOutOfTime(I)V

    iget-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->asr:Lcom/kwai/stentor/AsrProduct/Asr;

    invoke-virtual {v0, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->setPackDurationIn100Ms(I)V

    sget-object v0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$6;->$SwitchMap$com$kwai$video$westeros$stentorplugin$AsrConfig$AsrControl:[I

    iget-object p1, p1, Lcom/kwai/video/westeros/stentorplugin/AsrConfig;->control:Lcom/kwai/video/westeros/stentorplugin/AsrConfig$AsrControl;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v1, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->stopAsrWriting()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->startAsrWriting()V

    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$1;

    invoke-direct {v1, p0}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$1;-><init>(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->release()V

    return-void
.end method

.method public releaseNativePlugin(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->nativeDestroyStentorPlugin(J)V

    return-void
.end method

.method public final setupHandler()V
    .locals 3

    new-instance v0, Lnjk;

    const-string v1, "com.westeros.stentor.plugin"

    const-string/jumbo v2, "\u200bcom.kwai.video.westeros.stentorplugin.StentorPlugin"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->handler:Landroid/os/Handler;

    return-void
.end method

.method public startAsrWriting()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->enableAsr:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->enableAsr:Z

    iget-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->handler:Landroid/os/Handler;

    new-instance v1, Lznl;

    invoke-direct {v1, p0}, Lznl;-><init>(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public stopAsrWriting()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->enableAsr:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->enableAsr:Z

    iget-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->handler:Landroid/os/Handler;

    new-instance v1, Laol;

    invoke-direct {v1, p0}, Laol;-><init>(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public writeAudioData([BIIIJ)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->isReleased()Z

    move-result p5

    if-eqz p5, :cond_0

    return-void

    :cond_0
    iget-object p5, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->handler:Landroid/os/Handler;

    new-instance p6, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$4;

    move-object v0, p6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$4;-><init>(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;[BIII)V

    invoke-virtual {p5, p6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
