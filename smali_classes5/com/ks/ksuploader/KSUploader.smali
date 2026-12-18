.class public abstract Lcom/ks/ksuploader/KSUploader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ks/ksuploader/KSUploader$ResumeInfo;,
        Lcom/ks/ksuploader/KSUploader$FragmentInfo;,
        Lcom/ks/ksuploader/KSUploader$NicInfo;,
        Lcom/ks/ksuploader/KSUploader$UploadInfo;,
        Lcom/ks/ksuploader/KSUploader$KSUploaderEventType;,
        Lcom/ks/ksuploader/KSUploader$KSUploaderSpeedTestListener;,
        Lcom/ks/ksuploader/KSUploader$KWRickonNetworkType;
    }
.end annotation


# static fields
.field public static final FRAGMENT_SIZE:I = 0x100000

.field public static final KWRickonNetworkTypeTelephone:I = 0x1

.field public static final KWRickonNetworkTypeUnkown:I = 0x0

.field public static final KWRickonNetworkTypeWifi:I = 0x2

.field public static final RICKON_INFO_NAME:Ljava/lang/String; = "RickonInfo"

.field public static final mCrcMapType:Ljava/lang/reflect/Type;

.field public static volatile mIsConsoleEnable:Z

.field public static volatile mLibLoader:Lrt8;

.field public static volatile mLogLevel:Lcom/ks/ksuploader/KSUploaderLogLevel;

.field public static volatile mLogListener:Lcom/ks/ksuploader/KSUploaderLogListener;

.field public static volatile mModelDownloader:Lh49;


# instance fields
.field public mCachedFileKey:Ljava/lang/String;

.field public volatile mEventListener:Lcom/ks/ksuploader/KSUploaderEventListener;

.field public mFragUniqueId:I

.field public mFragmentCrcs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mGatewayInfoArray:[Lcom/ks/ksuploader/KSGateWayInfo;

.field public mIsStarted:Z

.field public mLastReportedPercentage:D

.field public mLock:Ljava/lang/Object;

.field public volatile mNativeContext:J

.field public mNetAgent:Lm59;

.field public mNetworkManager:Lcom/ks/ksuploader/KSNetworkManager;

.field public mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

.field public mSharedEditor:Landroid/content/SharedPreferences$Editor;

.field public mSharedPreference:Landroid/content/SharedPreferences;

.field public mSpeedTestListener:Lcom/ks/ksuploader/KSUploader$KSUploaderSpeedTestListener;

.field public mTokenResponse:Ljnj;

.field public uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ks/ksuploader/KSUploader$1;

    invoke-direct {v0}, Lcom/ks/ksuploader/KSUploader$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/ks/ksuploader/KSUploader;->mCrcMapType:Ljava/lang/reflect/Type;

    const/4 v0, 0x0

    sput-object v0, Lcom/ks/ksuploader/KSUploader;->mLibLoader:Lrt8;

    sput-object v0, Lcom/ks/ksuploader/KSUploader;->mModelDownloader:Lh49;

    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    sput-object v0, Lcom/ks/ksuploader/KSUploader;->mLogLevel:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ks/ksuploader/KSUploader;->mIsConsoleEnable:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm59;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mCachedFileKey:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    new-instance v2, Lcom/ks/ksuploader/RickonConfig;

    invoke-direct {v2}, Lcom/ks/ksuploader/RickonConfig;-><init>()V

    iput-object v2, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mLastReportedPercentage:D

    iput v1, p0, Lcom/ks/ksuploader/KSUploader;->mFragUniqueId:I

    new-instance v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;

    invoke-direct {v2}, Lcom/ks/ksuploader/KSUploader$UploadInfo;-><init>()V

    iput-object v2, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    iput-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Ljnj;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    iput-object p2, p0, Lcom/ks/ksuploader/KSUploader;->mNetAgent:Lm59;

    if-eqz p1, :cond_0

    const-string p2, "RickonInfo"

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lcom/ks/ksuploader/KSUploader;->mSharedPreference:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iput-object p2, p0, Lcom/ks/ksuploader/KSUploader;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    new-instance p2, Lcom/ks/ksuploader/KSNetworkManager;

    invoke-direct {p2, p1}, Lcom/ks/ksuploader/KSNetworkManager;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/ks/ksuploader/KSUploader;->mNetworkManager:Lcom/ks/ksuploader/KSNetworkManager;

    :cond_0
    :try_start_0
    sget-object p2, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string v1, "KSUploader try load ksuploaderjni"

    invoke-static {p2, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    invoke-static {}, Lcom/ks/ksuploader/KSUploader;->getDynamicLibLoader()Lrt8;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lrt8;->a()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KSUploader dynamic load lib ret "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "KSUploader dynamic loader not set"

    invoke-static {p2, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    const-string p2, "ykit"

    invoke-static {p2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_2
    sget-object p2, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string v1, "Failed to load libykit.so, this is OK when ENABLE_YCNN = false"

    invoke-static {p2, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    :goto_1
    const-string p2, "ksuploaderjni"

    invoke-static {p2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sget-object p2, Lcom/ks/ksuploader/KSUploader;->mLogLevel:Lcom/ks/ksuploader/KSUploaderLogLevel;

    if-eqz p2, :cond_2

    sget-object p2, Lcom/ks/ksuploader/KSUploader;->mLogLevel:Lcom/ks/ksuploader/KSUploaderLogLevel;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    sget-boolean v1, Lcom/ks/ksuploader/KSUploader;->mIsConsoleEnable:Z

    invoke-static {p2, v1}, Lcom/ks/ksuploader/KSUploader;->_setLogLevel(IZ)V

    sput-object v0, Lcom/ks/ksuploader/KSUploader;->mLogLevel:Lcom/ks/ksuploader/KSUploaderLogLevel;

    :cond_2
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->_init()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    sget-object p2, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KSUploader init with context "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/ks/ksuploader/KSNetworkMonitor;->initNetworkChangeReceiver(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    sget-object p2, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KSUploader init failed loading ksuploaderjni library, e: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    nop

    :cond_3
    :goto_2
    return-void
.end method

.method public static native _setLocalNetworkInfo(ILjava/lang/String;)V
.end method

.method public static native _setLogLevel(IZ)V
.end method

.method public static getActiveNetworkInterfaces()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    invoke-virtual {v4}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4}, Lkof;->b(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v5, Landroid/util/Pair;

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Lkof;->b(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    return-object v0
.end method

.method public static declared-synchronized getDynamicLibLoader()Lrt8;
    .locals 4

    const-class v0, Lcom/ks/ksuploader/KSUploader;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ks/ksuploader/KSUploader;->mLibLoader:Lrt8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    const-string v1, "com.ks.ksapi.DefaultDynamicLibLoader"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrt8;

    sput-object v1, Lcom/ks/ksuploader/KSUploader;->mLibLoader:Lrt8;

    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get default lib loader: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/ks/ksuploader/KSUploader;->mLibLoader:Lrt8;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    sget-object v1, Lcom/ks/ksuploader/KSUploader;->mLibLoader:Lrt8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized getLogListener()Lcom/ks/ksuploader/KSUploaderLogListener;
    .locals 4

    const-class v0, Lcom/ks/ksuploader/KSUploader;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ks/ksuploader/KSUploader;->mLogListener:Lcom/ks/ksuploader/KSUploaderLogListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    const-string v1, "com.kwai.video.ksuploaderkit.DefaultUploaderLogListener"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ks/ksuploader/KSUploaderLogListener;

    sput-object v1, Lcom/ks/ksuploader/KSUploader;->mLogListener:Lcom/ks/ksuploader/KSUploaderLogListener;

    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get default log listener: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/ks/ksuploader/KSUploader;->mLogListener:Lcom/ks/ksuploader/KSUploaderLogListener;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    sget-object v1, Lcom/ks/ksuploader/KSUploader;->mLogListener:Lcom/ks/ksuploader/KSUploaderLogListener;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static networkChanged(ILjava/lang/String;)V
    .locals 3
    .param p0    # I
        .annotation build Lcom/ks/ksuploader/KSUploader$KWRickonNetworkType;
        .end annotation
    .end param

    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "networkChanged type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", ip "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ks/ksuploader/KSUploader;->_setLocalNetworkInfo(ILjava/lang/String;)V

    return-void
.end method

.method public static postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/ks/ksuploader/KSUploader;->getLogListener()Lcom/ks/ksuploader/KSUploaderLogListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ks/ksuploader/KSUploader;->getLogListener()Lcom/ks/ksuploader/KSUploaderLogListener;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, p0, p1, v1, v2}, Lcom/ks/ksuploader/KSUploaderLogListener;->onLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;J)V

    return-void
.end method

.method public static postLogFromNative(ILjava/lang/String;J)V
    .locals 2

    invoke-static {}, Lcom/ks/ksuploader/KSUploader;->getLogListener()Lcom/ks/ksuploader/KSUploaderLogListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ks/ksuploader/KSUploader;->getLogListener()Lcom/ks/ksuploader/KSUploaderLogListener;

    move-result-object v0

    invoke-static {}, Lcom/ks/ksuploader/KSUploaderLogLevel;->values()[Lcom/ks/ksuploader/KSUploaderLogLevel;

    move-result-object v1

    aget-object p0, v1, p0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/ks/ksuploader/KSUploaderLogListener;->onLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;J)V

    return-void
.end method

.method public static declared-synchronized setDynamicLibLoader(Lrt8;)V
    .locals 3

    const-class v0, Lcom/ks/ksuploader/KSUploader;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string v2, "KSUploader setDynamicLibLoader"

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    sput-object p0, Lcom/ks/ksuploader/KSUploader;->mLibLoader:Lrt8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static setLogLevel(Lcom/ks/ksuploader/KSUploaderLogLevel;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/ks/ksuploader/KSUploader;->setLogLevel(Lcom/ks/ksuploader/KSUploaderLogLevel;Z)V

    return-void
.end method

.method public static setLogLevel(Lcom/ks/ksuploader/KSUploaderLogLevel;Z)V
    .locals 0

    sput-object p0, Lcom/ks/ksuploader/KSUploader;->mLogLevel:Lcom/ks/ksuploader/KSUploaderLogLevel;

    sput-boolean p1, Lcom/ks/ksuploader/KSUploader;->mIsConsoleEnable:Z

    return-void
.end method

.method public static setLogListener(Lcom/ks/ksuploader/KSUploaderLogListener;)V
    .locals 0

    sput-object p0, Lcom/ks/ksuploader/KSUploader;->mLogListener:Lcom/ks/ksuploader/KSUploaderLogListener;

    return-void
.end method

.method public static setModelDownloader(Lh49;)V
    .locals 2

    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string v1, "KSUploader setModelDownloader"

    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    sput-object p0, Lcom/ks/ksuploader/KSUploader;->mModelDownloader:Lh49;

    return-void
.end method


# virtual methods
.method public final native _bClosed(J)Z
.end method

.method public final native _bindSocket(JJ)I
.end method

.method public final native _cancel(J)I
.end method

.method public final native _closeReason(J)I
.end method

.method public final native _finishStreamingUpload(JLjava/lang/String;I[B)I
.end method

.method public final native _getNetSpeed(J)I
.end method

.method public final native _init()J
.end method

.method public final native _markFragCanceled(JLjava/lang/String;I)I
.end method

.method public final native _onFileFinished(JLjava/lang/String;JI)I
.end method

.method public final native _onFinished(J[B)I
.end method

.method public final native _release(J)V
.end method

.method public final native _setConfig(JLcom/ks/ksuploader/RickonConfig;)V
.end method

.method public final native _setEncryptConfig(JLjava/lang/String;Lcom/ks/ksuploader/KSEncryptConfig;)I
.end method

.method public final native _setFileIDs(J[Ljava/lang/String;Z)I
.end method

.method public final native _setModelPath(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native _setup(J[Lcom/ks/ksuploader/KSGateWayInfo;[Lcom/ks/ksuploader/KSUploader$NicInfo;)V
.end method

.method public final native _speedTest(J)Z
.end method

.method public final native _startStreamingUpload(JLjava/lang/String;Ljava/lang/String;JIIIJ)I
.end method

.method public final native _startUploadFragment(JLjava/lang/String;Ljava/lang/String;IIJJJ[BZI)I
.end method

.method public final native _updateStreamingUpload(JLjava/lang/String;JIZ)I
.end method

.method public bClosed()Z
    .locals 5

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_0
    iget-wide v3, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :cond_0
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    invoke-virtual {p0, v1, v2}, Lcom/ks/ksuploader/KSUploader;->_bClosed(J)Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public bindSocket(J)I
    .locals 5

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_0
    iget-wide v3, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    sget-object p1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string p2, "multiNic: bindSocket failed as mNativeContext=0"

    invoke-static {p1, p2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :cond_0
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/ks/ksuploader/KSUploader;->_bindSocket(JJ)I

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public cancel()I
    .locals 5

    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KSUploader cancal called, context "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_0
    iget-wide v3, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const/4 v1, -0x1

    monitor-exit v0

    return v1

    :cond_0
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    invoke-virtual {p0, v1, v2}, Lcom/ks/ksuploader/KSUploader;->_cancel(J)I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public closeReason()Lcom/ks/ksuploader/KSUploaderCloseReason;
    .locals 5

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_0
    iget-wide v3, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    sget-object v1, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    monitor-exit v0

    return-object v1

    :cond_0
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    invoke-virtual {p0, v1, v2}, Lcom/ks/ksuploader/KSUploader;->_closeReason(J)I

    move-result v1

    invoke-static {v1}, Lcom/ks/ksuploader/KSUploaderCloseReason;->valueOf(I)Lcom/ks/ksuploader/KSUploaderCloseReason;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final crcMapKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "crc_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string v1, "Delete native uploader in finalize, release() was not called!"

    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mEventListener:Lcom/ks/ksuploader/KSUploaderEventListener;

    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/ks/ksuploader/KSUploader;->_release(J)V

    iput-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    :cond_0
    return-void
.end method

.method public finishFragmentInner([BJI)I
    .locals 9

    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v2, v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    cmp-long v0, p2, v2

    if-nez v0, :cond_1

    sget-object v3, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_InvalidFile:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v7, p1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    const-string v8, "finishFragmentInner: fileSize zero!"

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v5, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    move-object v2, p0

    move-wide v6, p2

    move v8, p4

    invoke-virtual/range {v2 .. v8}, Lcom/ks/ksuploader/KSUploader;->_onFileFinished(JLjava/lang/String;JI)I

    move-result p2

    goto :goto_0

    :cond_2
    move p2, v1

    :goto_0
    if-gez p2, :cond_3

    return v1

    :cond_3
    iget-wide p2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    invoke-virtual {p0, p2, p3, p1}, Lcom/ks/ksuploader/KSUploader;->_onFinished(J[B)I

    move-result p1

    return p1
.end method

.method public finishStreamingUploadInner(I[B)I
    .locals 6

    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    move-object v0, p0

    move v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/ks/ksuploader/KSUploader;->_finishStreamingUpload(JLjava/lang/String;I[B)I

    move-result p1

    return p1
.end method

.method public fragmentAndUpload()I
    .locals 29

    move-object/from16 v15, p0

    const/4 v1, 0x0

    :try_start_0
    new-instance v12, Ljava/io/BufferedInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    iget-object v2, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v2, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->filePath:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v12, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndexSize:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const-wide/16 v9, 0x0

    cmp-long v0, v0, v9

    const/16 v16, 0x0

    if-lez v0, :cond_0

    :try_start_2
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Resume upload directly as resumePosition given, index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v2, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v2, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndexSize:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v1, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndexSize:J

    iget-wide v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    long-to-int v0, v3

    invoke-virtual {v12, v1, v2}, Ljava/io/BufferedInputStream;->skip(J)J

    iget-object v3, v15, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/ks/ksuploader/RickonConfig;->disableResumeCrcCheck:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide/from16 v17, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v1, v12

    move-object v8, v15

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    move-wide/from16 v17, v9

    move/from16 v0, v16

    :goto_0
    :try_start_3
    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    invoke-virtual {v1}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->getFileSize()J

    move-result-wide v1

    cmp-long v1, v17, v1

    if-gez v1, :cond_8

    const-wide/32 v1, 0x100000

    add-long v7, v17, v1

    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    invoke-virtual {v1}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->getFileSize()J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    sub-long v19, v1, v3

    int-to-long v1, v0

    iget-object v5, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v5, v5, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    cmp-long v5, v1, v5

    const-wide/16 v21, -0x1

    if-gez v5, :cond_3

    :try_start_4
    iget-object v5, v15, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    iget-boolean v5, v5, Lcom/ks/ksuploader/RickonConfig;->disableResumeCrcCheck:Z

    if-nez v5, :cond_2

    sub-long v5, v19, v17

    add-long/2addr v5, v3

    invoke-static {v12, v5, v6}, Lcom/ks/ksuploader/KSUploaderUtils;->getContinuousFileCRC32(Ljava/io/BufferedInputStream;J)J

    move-result-wide v5

    iget-object v11, v15, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v15, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    cmp-long v11, v23, v5

    if-eqz v11, :cond_4

    :cond_1
    sget-object v11, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Resume upload failed due to crc mismatch, reset startIndex "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v3, v14, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " to 0"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object v3, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iput-wide v9, v3, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    goto :goto_1

    :cond_2
    sub-long v3, v19, v17

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-virtual {v12, v3, v4}, Ljava/io/BufferedInputStream;->skip(J)J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    move-wide/from16 v5, v21

    :cond_4
    :goto_1
    :try_start_5
    iget-object v3, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v3, v3, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    cmp-long v1, v1, v3

    const-string v2, ", size: "

    if-ltz v1, :cond_7

    cmp-long v1, v21, v5

    if-nez v1, :cond_5

    sub-long v3, v19, v17

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    :try_start_6
    invoke-static {v12, v3, v4}, Lcom/ks/ksuploader/KSUploaderUtils;->getContinuousFileCRC32(Ljava/io/BufferedInputStream;J)J

    move-result-wide v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-wide v13, v3

    goto :goto_2

    :cond_5
    move-wide v13, v5

    :goto_2
    :try_start_7
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Uploaded fragment seq: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v4, v19, v17

    const-wide/16 v21, 0x1

    add-long v4, v4, v21

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v2, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->filePath:Ljava/lang/String;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v21, 0x0

    move-object/from16 v1, p0

    move v3, v0

    move-wide/from16 v5, v17

    move-wide/from16 v25, v7

    move-wide/from16 v7, v19

    move-wide/from16 v27, v9

    move-wide/from16 v9, v17

    move-object/from16 v22, v12

    move-wide v12, v13

    const/4 v15, -0x1

    move/from16 v14, v21

    :try_start_8
    invoke-virtual/range {v1 .. v14}, Lcom/ks/ksuploader/KSUploader;->startUploadFragmentInner(Ljava/lang/String;IIJJJ[BJZ)I

    move-result v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-ne v15, v1, :cond_6

    :try_start_9
    invoke-virtual/range {v22 .. v22}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :goto_3
    return v15

    :cond_6
    move-object/from16 v8, p0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v22, v12

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v22, v12

    const/4 v15, -0x1

    move-object/from16 v8, p0

    goto/16 :goto_a

    :cond_7
    move-wide/from16 v25, v7

    move-wide/from16 v27, v9

    move-object/from16 v22, v12

    const/4 v15, -0x1

    :try_start_a
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Skip uploaded fragment seq: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v19, v19, v17

    const-wide/16 v4, 0x1

    add-long v4, v19, v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object/from16 v8, p0

    :try_start_b
    iget-object v1, v8, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v2, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->skipedSize:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->skipedSize:J

    :goto_4
    add-int/lit8 v0, v0, 0x1

    iget-object v1, v8, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iput v0, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fragNum:I
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object v15, v8

    move-object/from16 v12, v22

    move-wide/from16 v17, v25

    move-wide/from16 v9, v27

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_5
    move-object/from16 v8, p0

    goto :goto_8

    :catch_4
    move-exception v0

    move-object/from16 v8, p0

    :goto_6
    move-object/from16 v12, v22

    goto :goto_a

    :cond_8
    move-object/from16 v22, v12

    move-object v8, v15

    :try_start_c
    invoke-virtual/range {v22 .. v22}, Ljava/io/BufferedInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    goto :goto_7

    :catch_5
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :goto_7
    return v16

    :catchall_4
    move-exception v0

    move-object/from16 v22, v12

    move-object v8, v15

    :goto_8
    move-object v2, v0

    move-object/from16 v1, v22

    goto :goto_c

    :catch_6
    move-exception v0

    move-object/from16 v22, v12

    :goto_9
    move-object v8, v15

    const/4 v15, -0x1

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v8, v15

    move-object v2, v0

    goto :goto_c

    :catch_7
    move-exception v0

    move-object v8, v15

    const/4 v15, -0x1

    move-object v12, v1

    :goto_a
    :try_start_d
    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v1, v8, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v6, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "fragmentAndUpload: IOException "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    if-eqz v12, :cond_9

    :try_start_e
    invoke-virtual {v12}, Ljava/io/BufferedInputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    goto :goto_b

    :catch_8
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_9
    :goto_b
    return v15

    :catchall_6
    move-exception v0

    move-object v2, v0

    move-object v1, v12

    :goto_c
    if-eqz v1, :cond_a

    :try_start_f
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    goto :goto_d

    :catch_9
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_a
    :goto_d
    throw v2
.end method

.method public final getLocalNics()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ks/ksuploader/KSUploader$NicInfo;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_0

    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string v2, "multiNic: Will not call getLocalNics as model too old"

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ks/ksuploader/KSUploader;->getActiveNetworkInterfaces()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    new-instance v3, Lcom/ks/ksuploader/KSUploader$NicInfo;

    invoke-direct {v3}, Lcom/ks/ksuploader/KSUploader$NicInfo;-><init>()V

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/ks/ksuploader/KSUploader$NicInfo;->ip:Ljava/lang/String;

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "multiNic: dealing with network interface: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", ip: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    const-string v6, ", fd: "

    const-string v8, ", netId: "

    const/4 v9, 0x1

    if-eqz v4, :cond_2

    const-string v10, "wlan"

    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {}, Lcom/ks/ksuploader/KSNetworkManager;->getWifiNetwork()Landroid/net/Network;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {}, Lcom/ks/ksuploader/KSNetworkManager;->getWifiNetwork()Landroid/net/Network;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v10

    invoke-virtual {p0, v10, v11}, Lcom/ks/ksuploader/KSUploader;->bindSocket(J)I

    move-result v10

    iput v10, v3, Lcom/ks/ksuploader/KSUploader$NicInfo;->socketFd:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "multiNic: wifi bind interface: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ks/ksuploader/KSNetworkManager;->getWifiNetwork()Landroid/net/Network;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v7

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, Lcom/ks/ksuploader/KSUploader$NicInfo;->socketFd:I

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    if-eqz v4, :cond_5

    const-string v10, "rmnet"

    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, "ccmni"

    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    :cond_3
    invoke-static {}, Lcom/ks/ksuploader/KSNetworkManager;->getMobileNetwork()Landroid/net/Network;

    move-result-object v10

    if-eqz v10, :cond_5

    iput-boolean v9, v3, Lcom/ks/ksuploader/KSUploader$NicInfo;->isCellular:Z

    invoke-static {}, Lcom/ks/ksuploader/KSNetworkManager;->getMobileNetwork()Landroid/net/Network;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v9

    invoke-virtual {p0, v9, v10}, Lcom/ks/ksuploader/KSUploader;->bindSocket(J)I

    move-result v9

    iput v9, v3, Lcom/ks/ksuploader/KSUploader$NicInfo;->socketFd:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "multiNic: mobile bind interface: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ks/ksuploader/KSNetworkManager;->getMobileNetwork()Landroid/net/Network;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v7

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, Lcom/ks/ksuploader/KSUploader$NicInfo;->socketFd:I

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    if-eqz v4, :cond_7

    const-string v9, "eth"

    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {}, Lcom/ks/ksuploader/KSNetworkManager;->getEthernetNetwork()Landroid/net/Network;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {}, Lcom/ks/ksuploader/KSNetworkManager;->getEthernetNetwork()Landroid/net/Network;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v9

    invoke-virtual {p0, v9, v10}, Lcom/ks/ksuploader/KSUploader;->bindSocket(J)I

    move-result v9

    iput v9, v3, Lcom/ks/ksuploader/KSUploader$NicInfo;->socketFd:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "multiNic: ethernet bind interface: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ks/ksuploader/KSNetworkManager;->getEthernetNetwork()Landroid/net/Network;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v7

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, Lcom/ks/ksuploader/KSUploader$NicInfo;->socketFd:I

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "multiNic: unknown interface or network not available: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-object v0
.end method

.method public getNetSpeed()I
    .locals 5

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_0
    iget-wide v3, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string v2, "getNetSpeed failed as mNativeContext=0"

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :cond_0
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    invoke-virtual {p0, v1, v2}, Lcom/ks/ksuploader/KSUploader;->_getNetSpeed(J)I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public abstract getProgressPercentageFromEvent(JJJJ)Lcom/ks/ksuploader/ProgressPercentage;
.end method

.method public getResumeCrcMap(Ljava/lang/String;)Z
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-boolean v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->enableResume:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mSharedPreference:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/ks/ksuploader/KSUploader;->crcMapKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mSharedPreference:Landroid/content/SharedPreferences;

    invoke-virtual {p0, p1}, Lcom/ks/ksuploader/KSUploader;->crcMapKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    sget-object v3, Lcom/ks/ksuploader/KSUploader;->mCrcMapType:Ljava/lang/reflect/Type;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    const-string v2, "getResumeCrcMap taskId: "

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " crcs size: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", not cached"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return v1
.end method

.method public getResumeInfo(Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mCachedFileKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-boolean v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->enableResume:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mSharedPreference:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->mSharedPreference:Landroid/content/SharedPreferences;

    const-string v3, ""

    invoke-interface {v2, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/ks/ksuploader/KSUploader$ResumeInfo;

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ks/ksuploader/KSUploader$ResumeInfo;

    const-string v2, "getResumeInfo taskId: "

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ks/ksuploader/KSUploader$ResumeInfo;->fileKey:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", key: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ks/ksuploader/KSUploader$ResumeInfo;->fileKey:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/ks/ksuploader/KSUploader$ResumeInfo;->expireTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    iget-object v2, v0, Lcom/ks/ksuploader/KSUploader$ResumeInfo;->taskId:Ljava/lang/String;

    iget-object v3, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v3, v3, Lcom/ks/ksuploader/KSUploader$UploadInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$ResumeInfo;->fileKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mCachedFileKey:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ks/ksuploader/KSUploader;->getResumeCrcMap(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", not cached"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return v1
.end method

.method public getSentDuration()J
    .locals 4

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    invoke-static {v0}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->access$200(Lcom/ks/ksuploader/KSUploader$UploadInfo;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v2, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->skipedDuration:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public getSentSize()J
    .locals 5

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-boolean v1, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->isStreaming:Z

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->totalSegmentSize:J

    iget-wide v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->overwrittenSize:J

    :goto_0
    sub-long/2addr v1, v3

    return-wide v1

    :cond_0
    iget-wide v1, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->skipedSize:J

    invoke-static {v0}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->access$100(Lcom/ks/ksuploader/KSUploader$UploadInfo;)J

    move-result-wide v3

    add-long/2addr v1, v3

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->overwrittenSize:J

    goto :goto_0
.end method

.method public markFragCanceled(I)I
    .locals 4

    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v2, v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v2, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/ks/ksuploader/KSUploader;->_markFragCanceled(JLjava/lang/String;I)I

    move-result v1

    :cond_1
    return v1
.end method

.method public onNativeComplete(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    sget-object v3, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onNativeComplete, reason:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", status:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p3

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", response:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", stats:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p6

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", sentSize:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/ks/ksuploader/KSUploader;->getSentSize()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    long-to-int v1, v1

    invoke-static {v1}, Lcom/ks/ksuploader/KSUploaderCloseReason;->valueOf(I)Lcom/ks/ksuploader/KSUploaderCloseReason;

    move-result-object v7

    sget-object v1, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    if-ne v7, v1, :cond_0

    iget-object v1, v0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v1, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->taskId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ks/ksuploader/KSUploader;->setResumeInfo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v6, v0, Lcom/ks/ksuploader/KSUploader;->mEventListener:Lcom/ks/ksuploader/KSUploaderEventListener;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v12, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/ks/ksuploader/KSUploader;->getSentSize()J

    move-result-wide v13

    const/4 v15, 0x0

    move-wide/from16 v8, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-interface/range {v6 .. v15}, Lcom/ks/ksuploader/KSUploaderEventListener;->onComplete(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public onNativeProgress(Ljava/lang/String;JJJJ)V
    .locals 11

    move-object v9, p0

    iget-object v10, v9, Lcom/ks/ksuploader/KSUploader;->mEventListener:Lcom/ks/ksuploader/KSUploaderEventListener;

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v0, v9, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    if-eqz v0, :cond_1

    move-wide v1, p2

    invoke-static {v0, p2, p3}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->access$102(Lcom/ks/ksuploader/KSUploader$UploadInfo;J)J

    iget-object v0, v9, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    move-wide v3, p4

    invoke-static {v0, v3, v4}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->access$202(Lcom/ks/ksuploader/KSUploader$UploadInfo;J)J

    move-object v0, p0

    move-wide/from16 v5, p6

    move-wide/from16 v7, p8

    invoke-virtual/range {v0 .. v8}, Lcom/ks/ksuploader/KSUploader;->getProgressPercentageFromEvent(JJJJ)Lcom/ks/ksuploader/ProgressPercentage;

    move-result-object v0

    iget-wide v1, v9, Lcom/ks/ksuploader/KSUploader;->mLastReportedPercentage:D

    iget-wide v3, v0, Lcom/ks/ksuploader/ProgressPercentage;->percent:D

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpl-double v1, v1, v3

    if-lez v1, :cond_1

    iget-wide v1, v0, Lcom/ks/ksuploader/ProgressPercentage;->percent:D

    iput-wide v1, v9, Lcom/ks/ksuploader/KSUploader;->mLastReportedPercentage:D

    iget v3, v0, Lcom/ks/ksuploader/ProgressPercentage;->estimatedRemainingTimeMs:I

    iget-wide v4, v0, Lcom/ks/ksuploader/ProgressPercentage;->estimatedUploadSpeed:J

    move-object p1, v10

    move-wide p2, v1

    move p4, v3

    move-wide/from16 p5, v4

    invoke-interface/range {p1 .. p6}, Lcom/ks/ksuploader/KSUploaderEventListener;->onProgress(DIJ)V

    :cond_1
    return-void
.end method

.method public onNativeSpeedTestComplete(IIJ)V
    .locals 3

    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNativeSpeedTestComplete, speed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mSpeedTestListener:Lcom/ks/ksuploader/KSUploader$KSUploaderSpeedTestListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ks/ksuploader/KSUploader$KSUploaderSpeedTestListener;->onSpeedTestComplete(IIJ)V

    :cond_0
    return-void
.end method

.method public onUploadReady()I
    .locals 10

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    iget-boolean v1, v0, Lcom/ks/ksuploader/RickonConfig;->useMultihoming:Z

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lcom/ks/ksuploader/RickonConfig;->probeMultiNic:Z

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->getLocalNics()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-le v1, v3, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v3

    const/4 v6, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    new-instance v5, Lcom/ks/ksuploader/KSUploader$NicInfo;

    const-string v6, "::"

    invoke-direct {v5, v6, v4, v2}, Lcom/ks/ksuploader/KSUploader$NicInfo;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v1, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Lcom/ks/ksuploader/KSUploader$NicInfo;

    invoke-interface {v1, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, [Lcom/ks/ksuploader/KSUploader$NicInfo;

    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "multiNic: interface num "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "multiNic: interface not enough to open multiNic "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v6, 0x0

    :try_start_0
    iget-wide v8, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    cmp-long v1, v6, v8

    if-nez v1, :cond_5

    monitor-exit v0

    return v2

    :cond_5
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    iget-object v6, p0, Lcom/ks/ksuploader/KSUploader;->mGatewayInfoArray:[Lcom/ks/ksuploader/KSGateWayInfo;

    invoke-virtual {p0, v1, v2, v6, v5}, Lcom/ks/ksuploader/KSUploader;->_setup(J[Lcom/ks/ksuploader/KSGateWayInfo;[Lcom/ks/ksuploader/KSUploader$NicInfo;)V

    new-array v1, v3, [Ljava/lang/String;

    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v2, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    aput-object v2, v1, v4

    iget-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    iget-object v4, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    iget-boolean v4, v4, Lcom/ks/ksuploader/RickonConfig;->stressTestMark:Z

    invoke-virtual {p0, v2, v3, v1, v4}, Lcom/ks/ksuploader/KSUploader;->_setFileIDs(J[Ljava/lang/String;Z)I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p4

    iget-object v2, v0, Lcom/ks/ksuploader/KSUploader;->mEventListener:Lcom/ks/ksuploader/KSUploaderEventListener;

    if-eqz v2, :cond_2

    sget-object v2, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "postUploadFailedAndRelease, reason:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", status:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, p2

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", stats:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", sentSize:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->getSentSize()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", errMsg:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p6

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/ks/ksuploader/KSUploader;->mEventListener:Lcom/ks/ksuploader/KSUploaderEventListener;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object v10, v1

    :goto_0
    if-nez p5, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p5

    :goto_1
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->getSentSize()J

    move-result-wide v12

    const-string v9, ""

    move-object/from16 v6, p1

    move-wide/from16 v7, p2

    move-object/from16 v14, p6

    invoke-interface/range {v5 .. v14}, Lcom/ks/ksuploader/KSUploaderEventListener;->onComplete(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ks/ksuploader/KSUploader;->mEventListener:Lcom/ks/ksuploader/KSUploaderEventListener;

    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->release()V

    return-void
.end method

.method public release()V
    .locals 6

    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KSUploader release called, context "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ks/ksuploader/KSUploader;->mEventListener:Lcom/ks/ksuploader/KSUploaderEventListener;

    const-string v2, "KSUploader release native"

    invoke-static {v0, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    invoke-virtual {p0, v2, v3}, Lcom/ks/ksuploader/KSUploader;->_release(J)V

    iput-wide v4, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "KSUploader release finished"

    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public requestUploadInfo(Ljava/lang/String;)Ljnj;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestUploadInfo of taskId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ks/ksuploader/KSUploader;->getResumeInfo(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Start resume upload"

    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mNetAgent:Lm59;

    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mCachedFileKey:Ljava/lang/String;

    invoke-interface {p1, v1}, Lm59;->a(Ljava/lang/String;)Ljnj;

    move-result-object p1

    iput-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Ljnj;

    goto :goto_0

    :cond_0
    const-string p1, "Start new upload"

    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mNetAgent:Lm59;

    invoke-interface {p1}, Lm59;->b()Ljnj;

    move-result-object p1

    iput-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Ljnj;

    :goto_0
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Ljnj;

    if-eqz p1, :cond_5

    iget-object v1, p1, Ljnj;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->mCachedFileKey:Ljava/lang/String;

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mCachedFileKey:Ljava/lang/String;

    :cond_2
    iput-object v1, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    iget v1, p1, Ljnj;->b:I

    int-to-long v3, v1

    iput-wide v3, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    iget-wide v3, p1, Ljnj;->c:J

    iput-wide v3, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndexSize:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Upload with token: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v1, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", is cached: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mCachedFileKey:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Ljnj;

    iget-object v3, v3, Ljnj;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", start index: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v3, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", start size: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-wide v3, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndexSize:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Ljnj;

    iget-object p1, p1, Ljnj;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/ks/ksuploader/KSGateWayInfo;

    iput-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mGatewayInfoArray:[Lcom/ks/ksuploader/KSGateWayInfo;

    :goto_2
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Ljnj;

    iget-object p1, p1, Ljnj;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_4

    sget-object p1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Gateway server ip: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Ljnj;

    iget-object v1, v1, Ljnj;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljnj$a;

    iget-object v1, v1, Ljnj$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", port: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Ljnj;

    iget-object v1, v1, Ljnj;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljnj$a;

    iget-short v1, v1, Ljnj$a;->b:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", proto: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Ljnj;

    iget-object v1, v1, Ljnj;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljnj$a;

    iget-object v1, v1, Ljnj$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mGatewayInfoArray:[Lcom/ks/ksuploader/KSGateWayInfo;

    new-instance v0, Lcom/ks/ksuploader/KSGateWayInfo;

    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Ljnj;

    iget-object v1, v1, Ljnj;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljnj$a;

    iget-object v1, v1, Ljnj$a;->c:Ljava/lang/String;

    const-string v3, "TCP"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Ljnj;

    iget-object v3, v3, Ljnj;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljnj$a;

    iget-object v3, v3, Ljnj$a;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Ljnj;

    iget-object v4, v4, Ljnj;->d:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljnj$a;

    iget-short v4, v4, Ljnj$a;->b:S

    invoke-direct {v0, v1, v3, v4}, Lcom/ks/ksuploader/KSGateWayInfo;-><init>(ILjava/lang/String;S)V

    aput-object v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_4
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Ljnj;

    return-object p1

    :cond_5
    :goto_3
    sget-object v1, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_APICall_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v5, p1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    const-string v6, "requestUploadInfo: invalid token response"

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Ljnj;

    return-object p1
.end method

.method public setConfig(Lcom/ks/ksuploader/RickonConfig;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_0
    iget-wide v3, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    iput-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    iget-object v1, p1, Lcom/ks/ksuploader/RickonConfig;->nativeConfig:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ks/ksuploader/RickonConfig;->setNativeConfig(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    iget-object p1, p1, Lcom/ks/ksuploader/RickonConfig;->congestionControlType:Ljava/lang/String;

    const-string v1, "NNCC"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    iget-object p1, p1, Lcom/ks/ksuploader/RickonConfig;->nnccModelPath:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setConfig with nnccModelPath "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    iget-object v2, v2, Lcom/ks/ksuploader/RickonConfig;->nnccModelPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string p1, "ykit"

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    iget-object p1, p1, Lcom/ks/ksuploader/RickonConfig;->nnccModelPath:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {p0, v1, v2, p1, v3}, Lcom/ks/ksuploader/KSUploader;->_setModelPath(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    :try_start_2
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "nnccModelPath set but fail to load ykit library, ex: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    nop

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    iget-object p1, p1, Lcom/ks/ksuploader/RickonConfig;->congestionControlType:Ljava/lang/String;

    const-string v1, "DUGU"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    iget-object p1, p1, Lcom/ks/ksuploader/RickonConfig;->duguModelPath:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setConfig with duguModelPath "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    iget-object v2, v2, Lcom/ks/ksuploader/RickonConfig;->duguModelPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string p1, "ykit"

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    const-string p1, ""

    iget-object v3, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    iget-object v3, v3, Lcom/ks/ksuploader/RickonConfig;->duguModelPath:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, p1, v3}, Lcom/ks/ksuploader/KSUploader;->_setModelPath(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "duguModelPath set but fail to load ykit library, ex: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    nop

    goto/16 :goto_1

    :cond_3
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    iget-object p1, p1, Lcom/ks/ksuploader/RickonConfig;->congestionControlType:Ljava/lang/String;

    const-string v1, "NNCC"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    iget-object p1, p1, Lcom/ks/ksuploader/RickonConfig;->congestionControlType:Ljava/lang/String;

    const-string v1, "DUGU"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_4
    sget-object p1, Lcom/ks/ksuploader/KSUploader;->mModelDownloader:Lh49;

    if-eqz p1, :cond_a

    sget-object p1, Lcom/ks/ksuploader/KSUploader;->mModelDownloader:Lh49;

    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    iget-object v1, v1, Lcom/ks/ksuploader/RickonConfig;->congestionControlType:Ljava/lang/String;

    invoke-interface {p1, v1}, Lh49;->getModelPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mModelDownloader get path "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for cc "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    iget-object v3, v3, Lcom/ks/ksuploader/RickonConfig;->congestionControlType:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v1, :cond_a

    :try_start_5
    const-string v1, "ykit"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    iget-object v1, v1, Lcom/ks/ksuploader/RickonConfig;->congestionControlType:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x20313f

    const/4 v5, 0x1

    if-eq v3, v4, :cond_6

    const v4, 0x24a220

    if-eq v3, v4, :cond_5

    goto :goto_0

    :cond_5
    const-string v3, "NNCC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    const-string v3, "DUGU"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move v2, v5

    :cond_7
    :goto_0
    if-eqz v2, :cond_9

    if-eq v2, v5, :cond_8

    goto :goto_1

    :cond_8
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    const-string v3, ""

    invoke-virtual {p0, v1, v2, v3, p1}, Lcom/ks/ksuploader/KSUploader;->_setModelPath(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    const-string v3, ""

    invoke-virtual {p0, v1, v2, p1, v3}, Lcom/ks/ksuploader/KSUploader;->_setModelPath(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    :try_start_6
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ModelPath set but fail to load ykit library, ex: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    nop

    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    iget-boolean v1, p1, Lcom/ks/ksuploader/RickonConfig;->useMultihoming:Z

    if-nez v1, :cond_b

    iget-boolean p1, p1, Lcom/ks/ksuploader/RickonConfig;->probeMultiNic:Z

    if-eqz p1, :cond_c

    :cond_b
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mNetworkManager:Lcom/ks/ksuploader/KSNetworkManager;

    invoke-virtual {p1}, Lcom/ks/ksuploader/KSNetworkManager;->prepareMultiNetwork()V

    :cond_c
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    invoke-virtual {p0, v1, v2, p1}, Lcom/ks/ksuploader/KSUploader;->_setConfig(JLcom/ks/ksuploader/RickonConfig;)V

    monitor-exit v0

    return-void

    :catchall_3
    move-exception p1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1
.end method

.method public setConfig(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_0
    iget-wide v3, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    new-instance v1, Lcom/ks/ksuploader/RickonConfig;

    invoke-direct {v1}, Lcom/ks/ksuploader/RickonConfig;-><init>()V

    iput-object p1, v1, Lcom/ks/ksuploader/RickonConfig;->nativeConfig:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/ks/ksuploader/KSUploader;->setConfig(Lcom/ks/ksuploader/RickonConfig;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public setEncryptConfig()I
    .locals 4

    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v2, v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v3, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    iget-object v2, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->encryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/ks/ksuploader/KSUploader;->_setEncryptConfig(JLjava/lang/String;Lcom/ks/ksuploader/KSEncryptConfig;)I

    move-result v1

    :cond_1
    return v1
.end method

.method public setEventListener(Lcom/ks/ksuploader/KSUploaderEventListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mEventListener:Lcom/ks/ksuploader/KSUploaderEventListener;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setResumeCrcMap(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-boolean v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->enableResume:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mSharedPreference:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sget-object v1, Lcom/ks/ksuploader/KSUploader;->mCrcMapType:Ljava/lang/reflect/Type;

    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setResumeCrcMap taskId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", crcs size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ks/ksuploader/KSUploader;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0, p1}, Lcom/ks/ksuploader/KSUploader;->crcMapKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p2, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setResumeCrcMap remove cached of taskId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ks/ksuploader/KSUploader;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0, p1}, Lcom/ks/ksuploader/KSUploader;->crcMapKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public setResumeInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-boolean v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->enableResume:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mSharedPreference:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setResumeInfo taskId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    new-instance v1, Lcom/ks/ksuploader/KSUploader$ResumeInfo;

    invoke-direct {v1, p0, v0}, Lcom/ks/ksuploader/KSUploader$ResumeInfo;-><init>(Lcom/ks/ksuploader/KSUploader;Lcom/ks/ksuploader/KSUploader$1;)V

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->taskId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ks/ksuploader/KSUploader$ResumeInfo;->taskId:Ljava/lang/String;

    iput-object p2, v1, Lcom/ks/ksuploader/KSUploader$ResumeInfo;->fileKey:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/32 v4, 0x15180

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/ks/ksuploader/KSUploader$ResumeInfo;->expireTime:J

    iget-object p2, p0, Lcom/ks/ksuploader/KSUploader;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p2, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setResumeInfo remove cached of taskId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ks/ksuploader/KSUploader;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p2, p0, Lcom/ks/ksuploader/KSUploader;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    invoke-static {p2}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    invoke-virtual {p0, p1, v0}, Lcom/ks/ksuploader/KSUploader;->setResumeCrcMap(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public setSpeedTestListener(Lcom/ks/ksuploader/KSUploader$KSUploaderSpeedTestListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mSpeedTestListener:Lcom/ks/ksuploader/KSUploader$KSUploaderSpeedTestListener;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public startSpeedTest(Ljava/lang/String;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Try startSpeedTest, taskId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    const-string v3, ""

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v4, p1

    invoke-virtual/range {v2 .. v8}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->update(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {p0, p1}, Lcom/ks/ksuploader/KSUploader;->requestUploadInfo(Ljava/lang/String;)Ljnj;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    monitor-enter v1

    const-wide/16 v3, 0x0

    :try_start_0
    iget-wide v5, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    sget-object p1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string v0, "startSpeedTest failed as mNativeContext=0"

    invoke-static {p1, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    monitor-exit v1

    return v2

    :cond_1
    iget-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    iget-object v4, p0, Lcom/ks/ksuploader/KSUploader;->mGatewayInfoArray:[Lcom/ks/ksuploader/KSGateWayInfo;

    const/4 v5, 0x0

    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/ks/ksuploader/KSUploader;->_setup(J[Lcom/ks/ksuploader/KSGateWayInfo;[Lcom/ks/ksuploader/KSUploader$NicInfo;)V

    iget-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    invoke-virtual {p0, v2, v3}, Lcom/ks/ksuploader/KSUploader;->_speedTest(J)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startSpeedTest, taskId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", ret: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    monitor-exit v1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public startStreamingUploadInner(Ljava/lang/String;Ljava/lang/String;JIIIJ)I
    .locals 13

    move-object v12, p0

    iget-wide v1, v12, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    iget-object v0, v12, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    move-object v0, p0

    move-object v4, p2

    move-wide/from16 v5, p3

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-wide/from16 v10, p8

    invoke-virtual/range {v0 .. v11}, Lcom/ks/ksuploader/KSUploader;->_startStreamingUpload(JLjava/lang/String;Ljava/lang/String;JIIIJ)I

    move-result v0

    return v0
.end method

.method public startUploadFragmentInner(Ljava/lang/String;IIJJJ[BJZ)I
    .locals 17

    move-object/from16 v15, p0

    move-object/from16 v0, p10

    iget-wide v1, v15, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    const-wide/16 v3, 0x0

    cmp-long v1, v3, v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v1, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    new-instance v1, Lcom/kuaishou/protobuf/pipeline/nano/PipelineProto$PipelineSegmentMetadata;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/pipeline/nano/PipelineProto$PipelineSegmentMetadata;-><init>()V

    if-eqz v0, :cond_1

    iput-object v0, v1, Lcom/kuaishou/protobuf/pipeline/nano/PipelineProto$PipelineSegmentMetadata;->editorSdkMetadata:[B

    :cond_1
    move-wide/from16 v2, p11

    iput-wide v2, v1, Lcom/kuaishou/protobuf/pipeline/nano/PipelineProto$PipelineSegmentMetadata;->crc32:J

    iget-object v0, v15, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->taskId:Ljava/lang/String;

    iget-object v2, v15, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    invoke-virtual {v15, v0, v2}, Lcom/ks/ksuploader/KSUploader;->setResumeCrcMap(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v13

    iget-object v0, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->encryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    iget v0, v0, Lcom/ks/ksuploader/KSEncryptConfig;->cipher:I

    if-nez v0, :cond_2

    iget-wide v1, v15, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    iget-object v0, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    iget v14, v15, Lcom/ks/ksuploader/KSUploader;->mFragUniqueId:I

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    move/from16 v16, v14

    move/from16 v14, p13

    move/from16 v15, v16

    invoke-virtual/range {v0 .. v15}, Lcom/ks/ksuploader/KSUploader;->_startUploadFragment(JLjava/lang/String;Ljava/lang/String;IIJJJ[BZI)I

    move-result v2

    goto :goto_0

    :cond_2
    iget-wide v1, v15, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    iget-object v0, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    const/4 v13, 0x0

    iget v14, v15, Lcom/ks/ksuploader/KSUploader;->mFragUniqueId:I

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    move/from16 v16, v14

    move/from16 v14, p13

    move/from16 v15, v16

    invoke-virtual/range {v0 .. v15}, Lcom/ks/ksuploader/KSUploader;->_startUploadFragment(JLjava/lang/String;Ljava/lang/String;IIJJJ[BZI)I

    move-result v2

    :cond_3
    :goto_0
    return v2
.end method

.method public updateStreamingUploadInner(JIZ)I
    .locals 8

    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    iget-object v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    move-object v0, p0

    move-wide v4, p1

    move v6, p3

    move v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/ks/ksuploader/KSUploader;->_updateStreamingUpload(JLjava/lang/String;JIZ)I

    move-result p1

    return p1
.end method
