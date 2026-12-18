.class public Lcom/kwai/video/player/PlayerLibraryLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;,
        Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;,
        Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;
    }
.end annotation


# static fields
.field public static final DVA_PRIORITY_ENQUEUE:Ljava/lang/String; = "ENQUEUE"

.field public static final DVA_PRIORITY_INIT:Ljava/lang/String; = "INIT"

.field public static final DVA_PRIORITY_NORMAL:Ljava/lang/String; = "NORMAL"

.field public static final DVA_PRIORITY_PRE:Ljava/lang/String; = "PRE"

.field public static final DVA_PRIORITY_UI:Ljava/lang/String; = "UI"

.field public static final KEY_PARAMS_DEBUG_INFO_AUTH:Ljava/lang/String; = "KEY_PARAMS_DEBUG_INFO_AUTH"

.field public static final KEY_PARAMS_KWAI_LOG_LEVEL:Ljava/lang/String; = "KEY_PARAMS_KWAI_LOG_LEVEL"

.field public static final KEY_PARAMS_LIVE_ENCRYPT_KEY:Ljava/lang/String; = "KEY_PARAMS_LIVE_ENCRYPT_KEY"

.field public static final KEY_PARAMS_LOG_LEVEL:Ljava/lang/String; = "KEY_PARAMS_LOG_LEVEL"

.field public static final KEY_PARAMS_LOG_PARAM:Ljava/lang/String; = "KEY_PARAMS_LOG_PARAM"

.field public static final LIB_ABRLIVE:Ljava/lang/String; = "abrlive"

.field public static final LIB_ABRLIVE_EVE_PYTHON:Ljava/lang/String; = "EvePython"

.field public static final LIB_ABRLIVE_EVE_RUNTIME:Ljava/lang/String; = "eve-runtime"

.field public static final LIB_ABRLIVE_LUA_CORE:Ljava/lang/String; = "LuaScriptCore"

.field public static final LIB_ABRLIVE_TENSORFLOW_LITE:Ljava/lang/String; = "tensorflow-lite"

.field public static final LIB_AEMON_PLAYER_BUILTIN:Ljava/lang/String; = "AemonPlayerBuiltIn"

.field public static final LIB_AEMON_PLAYER_DVA:Ljava/lang/String; = "AemonPlayerDVA"

.field public static final LIB_ASS_DVA:Ljava/lang/String; = "assDva"

.field public static final LIB_AVEDGENN:Ljava/lang/String; = "avedgenn"

.field public static final LIB_FFMPEG:Ljava/lang/String; = "ffmpeg"

.field public static final LIB_HODOR:Ljava/lang/String; = "hodor"

.field public static final LIB_KP_WEBRTC_DVA:Ljava/lang/String; = "kpwebrtcDva"

.field public static final LIB_KWAI_PLAYER_BUILTIN:Ljava/lang/String; = "KwaiplayerBuiltIn"

.field public static final LIB_KWAI_PLAYER_DVA:Ljava/lang/String; = "KwaiplayerDVA"

.field public static final LIB_RTM:Ljava/lang/String; = "krtcengine"

.field public static final LIB_VISIONENGINE:Ljava/lang/String; = "visionengine"

.field public static final LIB_VODABR:Ljava/lang/String; = "VodAbr"

.field public static final LIB_YKIT:Ljava/lang/String; = "ykit"

.field public static final LOG_TAG:Ljava/lang/String; = "KwaiPlayerLog"

.field public static instance:Lcom/kwai/video/player/PlayerLibraryLoader;


# instance fields
.field public mAppVersionCode:I

.field public final mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

.field public mDvaLoader:Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;

.field public final mDvaLoaderFake:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

.field public mEnableFakeDva:Z

.field public mEnableSdcardLoadABRLive:Z

.field public mEnableSdcardLoadAVEdgeNN:Z

.field public mEnableSdcardLoadFFmpeg:Z

.field public mEnableSdcardLoadRTM:Z

.field public mEnableSdcardLoadVisionEngine:Z

.field public mEnableSdcardLoadVodAbr:Z

.field public mEnableSdcardLoadYkit:Z

.field public final mLibraries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/player/loader/PlayerLibrary;",
            ">;"
        }
    .end annotation
.end field

.field public mSdcardInited:Z

.field public final mSdcardLoader:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

.field public mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

.field public mUseAemonWebRTC:Z

.field public mUseAss:Z

.field public mklogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mLibraries:Ljava/util/Map;

    new-instance v1, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    invoke-direct {v1}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mSdcardLoader:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    new-instance v1, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;-><init>(Z)V

    iput-object v1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mDvaLoaderFake:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    const-string v1, "BuiltInTypeAemonOnly"

    const-string v3, "BuiltInTypeBoth"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;

    invoke-direct {v1}, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;

    invoke-direct {v1}, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    :goto_0
    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryAemon;

    sget-object v3, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    invoke-direct {v1, v3}, Lcom/kwai/video/player/loader/PlayerLibraryAemon;-><init>(Lcom/kwai/video/player/KsPlayerCore;)V

    const-string v3, "AemonPlayerDVA"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryKpWebRTC;

    invoke-direct {v1}, Lcom/kwai/video/player/loader/PlayerLibraryKpWebRTC;-><init>()V

    const-string v3, "kpwebrtcDva"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryAemon;

    sget-object v3, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    invoke-direct {v1, v3}, Lcom/kwai/video/player/loader/PlayerLibraryAemon;-><init>(Lcom/kwai/video/player/KsPlayerCore;)V

    const-string v3, "AemonPlayerBuiltIn"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryIjk;

    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryIjk;-><init>(Z)V

    const-string v2, "KwaiplayerBuiltIn"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    const-string v2, "ffmpeg"

    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    const-string/jumbo v2, "visionengine"

    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    const-string v2, "avedgenn"

    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    const-string v2, "hodor"

    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    const-string/jumbo v2, "ykit"

    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    const-string v2, "krtcengine"

    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    const-string/jumbo v2, "tensorflow-lite"

    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    const-string v2, "EvePython"

    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    const-string v2, "eve-runtime"

    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    const-string v2, "LuaScriptCore"

    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    const-string v2, "abrlive"

    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    const-string v2, "VodAbr"

    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryAss;

    invoke-direct {v1}, Lcom/kwai/video/player/loader/PlayerLibraryAss;-><init>()V

    const-string v2, "assDva"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/player/PlayerLibraryLoader;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mAppVersionCode:I

    return p0
.end method

.method public static findCore(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/KsPlayerCore;
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    invoke-virtual {v0, p0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->findCore(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/KsPlayerCore;

    move-result-object p0

    return-object p0
.end method

.method public static getCmtpPredictedResult(I)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    invoke-virtual {v0, p0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->getCmtpPredictedResult(I)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static getCoreBuiltIn()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getKsCoreBuiltIn()Lcom/kwai/video/player/KsPlayerCore;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public static getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;
    .locals 2

    sget-object v0, Lcom/kwai/video/player/PlayerLibraryLoader;->instance:Lcom/kwai/video/player/PlayerLibraryLoader;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/player/PlayerLibraryLoader;->instance:Lcom/kwai/video/player/PlayerLibraryLoader;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/player/PlayerLibraryLoader;

    invoke-direct {v1}, Lcom/kwai/video/player/PlayerLibraryLoader;-><init>()V

    sput-object v1, Lcom/kwai/video/player/PlayerLibraryLoader;->instance:Lcom/kwai/video/player/PlayerLibraryLoader;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/video/player/PlayerLibraryLoader;->instance:Lcom/kwai/video/player/PlayerLibraryLoader;

    return-object v0
.end method

.method public static getKsCoreBuiltIn()Lcom/kwai/video/player/KsPlayerCore;
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    invoke-virtual {v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->getCoreBuiltIn()Lcom/kwai/video/player/KsPlayerCore;

    move-result-object v0

    return-object v0
.end method

.method public static getKwaiSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    return-object v0
.end method

.method public static getMediaCodecAliveCnt()I
    .locals 1

    invoke-static {}, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->Count()I

    move-result v0

    return v0
.end method

.method public static getPlayerAliveCnt()I
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    invoke-virtual {v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->getPlayerAliveCnt()I

    move-result v0

    return v0
.end method

.method public static getPlayerTargetLoudness(I)F
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    invoke-virtual {v0, p0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->getPlayerTargetLoudness(I)F

    move-result p0

    return p0
.end method

.method public static init(Landroid/content/Context;Lcom/kwai/player/KwaiSwitchProvider;Lcom/kwai/video/player/KlogObserver$KlogParam;)V
    .locals 3

    const-string v0, "KEY_PARAMS_LOG_PARAM"

    invoke-static {v0, p2}, Lcom/kwai/video/player/PlayerLibraryLoader;->initSetParam(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iput-object p2, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mklogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p2

    iput-object p1, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p2

    const-string v0, "debugPlayerEnableSdcardYkit"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadYkit:Z

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p2

    const-string v0, "debugPlayerEnableSdcardRTM"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadRTM:Z

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p2

    const-string v0, "debugPlayerEnableSdcardABRLive"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadABRLive:Z

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p2

    const-string v0, "debugPlayerEnableSdcardVodAbr"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadVodAbr:Z

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p2

    const-string v0, "debugPlayerEnableSdcardFFmpeg"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadFFmpeg:Z

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p2

    const-string v0, "debugPlayerEnableSdcardVisionEngine"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadVisionEngine:Z

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p2

    const-string v0, "debugPlayerEnableSdcardAVEdgeNN"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadAVEdgeNN:Z

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p2

    const-string v0, "debugPlayerEnableFakeDva"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableFakeDva:Z

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p2

    const/4 v0, 0x1

    const-string/jumbo v2, "playerUseAemonWebRTC"

    invoke-interface {p1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mUseAemonWebRTC:Z

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p2

    const-string/jumbo v0, "playerUseAss"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mUseAss:Z

    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->initSdcardLoad(Landroid/content/Context;)V

    return-void
.end method

.method public static initBuiltInLoad(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)V
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/Util;->getVersionCode(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mAppVersionCode:I

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->initFakeDva(Landroid/content/Context;)V

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->initSdcardLoad(Landroid/content/Context;)V

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initBuiltInLoad: BUILT_IN_NAME:BuiltInTypeAemonOnly CODE:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v1

    iget v1, v1, Lcom/kwai/video/player/PlayerLibraryLoader;->mAppVersionCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p0

    const-string v0, "KwaiplayerBuiltIn"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoBuiltIn(Ljava/lang/String;Lcom/kwai/video/player/KsSoLoader;)V

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p0

    const-string v0, "AemonPlayerBuiltIn"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoBuiltIn(Ljava/lang/String;Lcom/kwai/video/player/KsSoLoader;)V

    return-void
.end method

.method public static initSetParam(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "AemonPlayerBuiltIn"

    invoke-virtual {v0, v1, p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->setParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "AemonPlayerDVA"

    invoke-virtual {v0, v1, p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->setParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static isAVEdgeNNLoaded()Z
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "avedgenn"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isAemonLoaded()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    invoke-virtual {v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->isAemonLoaded()Z

    move-result v0

    return v0
.end method

.method public static isAssLoaded()Z
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "assDva"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isKwaiplayerLoaded()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    invoke-virtual {v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->isKwaiplayerLoaded()Z

    move-result v0

    return v0
.end method

.method public static isRtmNetworkSupport(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->isRtmNetworkSupport(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static isUseAemonWebRTC()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-boolean v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mUseAemonWebRTC:Z

    return v0
.end method

.method public static isUseAss()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-boolean v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mUseAss:Z

    return v0
.end method

.method public static isWebRTCLoaded()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    invoke-virtual {v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->isWebRTCLoaded()Z

    move-result v0

    return v0
.end method

.method public static loadWebRTC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static preloadAemon()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->preloadCore()V

    return-void
.end method

.method public static preloadAss()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    const-string v1, "NORMAL"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->loadAss(Ljava/lang/String;)V

    return-void
.end method

.method public static preloadAssImmediate()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    const-string v1, "UI"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->loadAss(Ljava/lang/String;)V

    return-void
.end method

.method public static preloadCore()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    invoke-virtual {v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->preloadCore()V

    return-void
.end method

.method public static preloadWebRTC()V
    .locals 1

    const-string v0, "NORMAL"

    invoke-static {v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadWebRTC(Ljava/lang/String;)V

    return-void
.end method

.method public static preloadWebRTCImmediate()V
    .locals 1

    const-string v0, "UI"

    invoke-static {v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadWebRTC(Ljava/lang/String;)V

    return-void
.end method

.method public static setAudioPropertyInfo(II)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->setAudioPropertyInfo(II)V

    return-void
.end method

.method public static setCmtpLiveStatJson(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    invoke-virtual {v0, p0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->setCmtpLiveStatJson(Ljava/lang/String;)V

    return-void
.end method

.method public static setCurrentAudiodeviceDescription(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    invoke-virtual {v0, p0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->setCurrentAudiodeviceDescription(Ljava/lang/String;)V

    return-void
.end method

.method public static setPlayerVolumeAdjust(IF)I
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->setPlayerVolumeAdjust(IF)I

    move-result p0

    return p0
.end method

.method public static setPrePullStartInfoToCmtp(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    invoke-virtual {v0, p0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->setPrePullStartInfoToCmtp(Ljava/lang/String;)V

    return-void
.end method

.method public static setSystemVolumeInfo(II)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->setSystemVolumeInfo(II)V

    return-void
.end method

.method public static setUserInfoConfig(Lcom/kwai/video/player/misc/KsUserInfoConfig;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    invoke-virtual {v0, p0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->setUserInfoConfig(Lcom/kwai/video/player/misc/KsUserInfoConfig;)V

    return-void
.end method


# virtual methods
.method public getDvaVersion(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mLibraries:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/player/loader/PlayerLibrary;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/player/loader/PlayerLibrary;->getDvaVersion()I

    move-result p1

    return p1
.end method

.method public hasError(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mLibraries:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/player/loader/PlayerLibrary;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/player/loader/PlayerLibrary;->isDvaError()Z

    move-result p1

    return p1
.end method

.method public initFakeDva(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableFakeDva:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mDvaLoaderFake:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->init(Landroid/content/Context;)Z

    :cond_0
    return-void
.end method

.method public final initSdcardLoad(Landroid/content/Context;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mSdcardInited:Z

    if-eqz v0, :cond_0

    const-string p1, "initSdcardLoad init already done."

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->isEnableSdcardLoad()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mSdcardLoader:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->init(Landroid/content/Context;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initSdcardLoad init ret:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string p1, "initSdcardLoad loadFromSdcard"

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadFFmpeg:Z

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p1

    const-string v0, "ffmpeg"

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadYkit:Z

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p1

    const-string/jumbo v0, "ykit"

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    :cond_3
    iget-boolean p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadAVEdgeNN:Z

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p1

    const-string v0, "avedgenn"

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    :cond_4
    iget-boolean p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadVisionEngine:Z

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p1

    const-string/jumbo v0, "visionengine"

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    :cond_5
    iget-boolean p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadRTM:Z

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p1

    const-string v0, "krtcengine"

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    :cond_6
    iget-boolean p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadABRLive:Z

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p1

    const-string/jumbo v0, "tensorflow-lite"

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p1

    const-string v0, "EvePython"

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p1

    const-string v0, "eve-runtime"

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p1

    const-string v0, "LuaScriptCore"

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p1

    const-string v0, "abrlive"

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    :cond_7
    iget-boolean p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadVodAbr:Z

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object p1

    const-string v0, "VodAbr"

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    :cond_8
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mSdcardInited:Z

    :cond_9
    return-void
.end method

.method public isEnableFakeDva()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableFakeDva:Z

    return v0
.end method

.method public final isEnableSdcardLoad()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadFFmpeg:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadYkit:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadRTM:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadABRLive:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadVodAbr:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadAVEdgeNN:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadVisionEngine:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isLoaded(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mLibraries:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/player/loader/PlayerLibrary;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/player/loader/PlayerLibrary;->isLoaded()Z

    move-result p1

    return p1
.end method

.method public final loadSoBuiltIn(Ljava/lang/String;Lcom/kwai/video/player/KsSoLoader;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mLibraries:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/loader/PlayerLibrary;

    const-string v1, "loadSoBuiltIn "

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/player/loader/PlayerLibrary;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lcom/kwai/video/player/loader/PlayerLibrary;->tryLoadLibrary(Lcom/kwai/video/player/KsSoLoader;)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ret:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed, return"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    return-void
.end method

.method public loadSoFromDva(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mLibraries:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/loader/PlayerLibrary;

    const-string v1, "loadSoFromDva "

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/video/player/loader/PlayerLibrary;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableFakeDva:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mDvaLoaderFake:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    invoke-virtual {v0, v2}, Lcom/kwai/video/player/loader/PlayerLibrary;->loadFromLoader(Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;)I

    invoke-virtual {v0}, Lcom/kwai/video/player/loader/PlayerLibrary;->isLoaded()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mEnableFakeDva succ, return"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mDvaLoader:Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Lcom/kwai/video/player/loader/PlayerLibrary;->loadFromLoader(Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadSoFromDva key:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", fake:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableFakeDva:Z

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", ret:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed, mDvaLoader is null."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed, return"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    return-void
.end method

.method public loadSoFromLoader(Ljava/lang/String;Lcom/kwai/video/player/KsSoLoader;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoBuiltIn(Ljava/lang/String;Lcom/kwai/video/player/KsSoLoader;)V

    return-void
.end method

.method public loadSoFromSdcard(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mLibraries:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/loader/PlayerLibrary;

    const-string v1, "loadSoFromSdcard "

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mSdcardLoader:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/player/loader/PlayerLibrary;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mSdcardLoader:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    invoke-virtual {v0, v2}, Lcom/kwai/video/player/loader/PlayerLibrary;->loadFromLoader(Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ret:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed, return"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    return-void
.end method

.method public log(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mklogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/video/player/KlogObserver$KlogParam;->logCb:Lcom/kwai/video/player/KlogObserver;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mklogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

    iget-object v0, v0, Lcom/kwai/video/player/KlogObserver$KlogParam;->logCb:Lcom/kwai/video/player/KlogObserver;

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[PlayerLibrary] "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/kwai/video/player/KlogObserver;->onLog(I[B)V

    :cond_0
    return-void
.end method

.method public setDvaLoader(Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mDvaLoader:Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;

    return-void
.end method

.method public setDvaPriority(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mLibraries:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/loader/PlayerLibrary;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/video/player/loader/PlayerLibrary;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mDvaLoader:Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setDvaPriority "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " priority:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mDvaLoader:Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/player/loader/PlayerLibrary;->setDvaPriority(Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mLibraries:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/player/loader/PlayerLibrary;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/player/loader/PlayerLibrary;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/player/loader/PlayerLibrary;->setParam(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public shouldHijackLoad(Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return p1
.end method
