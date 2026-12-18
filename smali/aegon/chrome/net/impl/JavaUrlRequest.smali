.class public final Laegon/chrome/net/impl/JavaUrlRequest;
.super Laegon/chrome/net/impl/UrlRequestBase;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;,
        Laegon/chrome/net/impl/JavaUrlRequest$OutputStreamDataSink;,
        Laegon/chrome/net/impl/JavaUrlRequest$SerializingExecutor;
    }
.end annotation


# static fields
.field public static final DEFAULT_CHUNK_LENGTH:I = 0x2000

.field public static final TAG:Ljava/lang/String; = "JavaUrlRequest"

.field public static final USER_AGENT:Ljava/lang/String; = "User-Agent"

.field public static final X_ANDROID:Ljava/lang/String; = "X-Android"

.field public static final X_ANDROID_SELECTED_TRANSPORT:Ljava/lang/String; = "X-Android-Selected-Transport"


# instance fields
.field public volatile mAdditionalStatusDetails:I

.field public final mAllowDirectExecutor:Z

.field public final mCallbackAsync:Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

.field public mCurrentUrl:Ljava/lang/String;

.field public mCurrentUrlConnection:Ljava/net/HttpURLConnection;

.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public mInitialMethod:Ljava/lang/String;

.field public mOutputStreamDataSink:Laegon/chrome/net/impl/JavaUrlRequest$OutputStreamDataSink;

.field public mPendingRedirectUrl:Ljava/lang/String;

.field public final mRequestHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mResponseChannel:Ljava/nio/channels/ReadableByteChannel;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mState:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mUploadDataProvider:Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

.field public mUploadExecutor:Ljava/util/concurrent/Executor;

.field public final mUploadProviderClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mUrlChain:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mUrlResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

.field public final mUserAgent:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Laegon/chrome/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;ZZIZI)V
    .locals 10

    move-object v6, p0

    move-object v0, p1

    move-object v1, p3

    move-object v7, p4

    invoke-direct {p0}, Laegon/chrome/net/impl/UrlRequestBase;-><init>()V

    new-instance v2, Ljava/util/TreeMap;

    sget-object v3, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v2, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v2, v6, Laegon/chrome/net/impl/JavaUrlRequest;->mRequestHeaders:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v6, Laegon/chrome/net/impl/JavaUrlRequest;->mUrlChain:Ljava/util/List;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v6, Laegon/chrome/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v6, Laegon/chrome/net/impl/JavaUrlRequest;->mUploadProviderClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, -0x1

    iput v2, v6, Laegon/chrome/net/impl/JavaUrlRequest;->mAdditionalStatusDetails:I

    const-string v2, "URL is required"

    invoke-static {p4, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "Listener is required"

    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "Executor is required"

    move-object v3, p2

    invoke-static {p2, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "userExecutor is required"

    invoke-static {p3, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move/from16 v2, p6

    iput-boolean v2, v6, Laegon/chrome/net/impl/JavaUrlRequest;->mAllowDirectExecutor:Z

    new-instance v2, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

    invoke-direct {v2, p0, p1, p3}, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;-><init>(Laegon/chrome/net/impl/JavaUrlRequest;Laegon/chrome/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)V

    iput-object v2, v6, Laegon/chrome/net/impl/JavaUrlRequest;->mCallbackAsync:Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

    if-eqz p7, :cond_0

    move/from16 v4, p8

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    move-result v0

    move v4, v0

    :goto_0
    new-instance v8, Laegon/chrome/net/impl/JavaUrlRequest$SerializingExecutor;

    new-instance v9, Laegon/chrome/net/impl/JavaUrlRequest$1;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p2

    move v3, v4

    move/from16 v4, p9

    move/from16 v5, p10

    invoke-direct/range {v0 .. v5}, Laegon/chrome/net/impl/JavaUrlRequest$1;-><init>(Laegon/chrome/net/impl/JavaUrlRequest;Ljava/util/concurrent/Executor;IZI)V

    invoke-direct {v8, v9}, Laegon/chrome/net/impl/JavaUrlRequest$SerializingExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v8, v6, Laegon/chrome/net/impl/JavaUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    iput-object v7, v6, Laegon/chrome/net/impl/JavaUrlRequest;->mCurrentUrl:Ljava/lang/String;

    move-object v0, p5

    iput-object v0, v6, Laegon/chrome/net/impl/JavaUrlRequest;->mUserAgent:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$1000(Laegon/chrome/net/impl/JavaUrlRequest;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mUrlChain:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$1100(Laegon/chrome/net/impl/JavaUrlRequest;)V
    .locals 0

    invoke-virtual {p0}, Laegon/chrome/net/impl/JavaUrlRequest;->fireOpenConnection()V

    return-void
.end method

.method public static synthetic access$1200(Laegon/chrome/net/impl/JavaUrlRequest;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mPendingRedirectUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1202(Laegon/chrome/net/impl/JavaUrlRequest;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mPendingRedirectUrl:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$1300(Laegon/chrome/net/impl/JavaUrlRequest;)Ljava/net/HttpURLConnection;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mCurrentUrlConnection:Ljava/net/HttpURLConnection;

    return-object p0
.end method

.method public static synthetic access$1302(Laegon/chrome/net/impl/JavaUrlRequest;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mCurrentUrlConnection:Ljava/net/HttpURLConnection;

    return-object p1
.end method

.method public static synthetic access$1400(Laegon/chrome/net/impl/JavaUrlRequest;)Laegon/chrome/net/impl/UrlResponseInfoImpl;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mUrlResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

    return-object p0
.end method

.method public static synthetic access$1402(Laegon/chrome/net/impl/JavaUrlRequest;Laegon/chrome/net/impl/UrlResponseInfoImpl;)Laegon/chrome/net/impl/UrlResponseInfoImpl;
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mUrlResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

    return-object p1
.end method

.method public static synthetic access$1500(Laegon/chrome/net/impl/JavaUrlRequest;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/JavaUrlRequest;->fireRedirectReceived(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1600(Laegon/chrome/net/impl/JavaUrlRequest;)V
    .locals 0

    invoke-virtual {p0}, Laegon/chrome/net/impl/JavaUrlRequest;->fireCloseUploadDataProvider()V

    return-void
.end method

.method public static synthetic access$1700(Laegon/chrome/net/impl/JavaUrlRequest;)Ljava/nio/channels/ReadableByteChannel;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mResponseChannel:Ljava/nio/channels/ReadableByteChannel;

    return-object p0
.end method

.method public static synthetic access$1702(Laegon/chrome/net/impl/JavaUrlRequest;Ljava/nio/channels/ReadableByteChannel;)Ljava/nio/channels/ReadableByteChannel;
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mResponseChannel:Ljava/nio/channels/ReadableByteChannel;

    return-object p1
.end method

.method public static synthetic access$1800(Laegon/chrome/net/impl/JavaUrlRequest;)Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mCallbackAsync:Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

    return-object p0
.end method

.method public static synthetic access$1900(Laegon/chrome/net/impl/JavaUrlRequest;)Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mUploadDataProvider:Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    return-object p0
.end method

.method public static synthetic access$2000(Laegon/chrome/net/impl/JavaUrlRequest;IILjava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Laegon/chrome/net/impl/JavaUrlRequest;->transitionStates(IILjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic access$2100(Laegon/chrome/net/impl/JavaUrlRequest;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic access$2200(Laegon/chrome/net/impl/JavaUrlRequest;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mRequestHeaders:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$2300(Laegon/chrome/net/impl/JavaUrlRequest;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mUserAgent:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$2400(Laegon/chrome/net/impl/JavaUrlRequest;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mInitialMethod:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$2402(Laegon/chrome/net/impl/JavaUrlRequest;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mInitialMethod:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$2500(Laegon/chrome/net/impl/JavaUrlRequest;)Laegon/chrome/net/impl/JavaUrlRequest$OutputStreamDataSink;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mOutputStreamDataSink:Laegon/chrome/net/impl/JavaUrlRequest$OutputStreamDataSink;

    return-object p0
.end method

.method public static synthetic access$2502(Laegon/chrome/net/impl/JavaUrlRequest;Laegon/chrome/net/impl/JavaUrlRequest$OutputStreamDataSink;)Laegon/chrome/net/impl/JavaUrlRequest$OutputStreamDataSink;
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mOutputStreamDataSink:Laegon/chrome/net/impl/JavaUrlRequest$OutputStreamDataSink;

    return-object p1
.end method

.method public static synthetic access$2600(Laegon/chrome/net/impl/JavaUrlRequest;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mUploadExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static synthetic access$2700(Laegon/chrome/net/impl/JavaUrlRequest;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static synthetic access$2800(Laegon/chrome/net/impl/JavaUrlRequest;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/JavaUrlRequest;->enterCronetErrorState(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic access$2900(Laegon/chrome/net/impl/JavaUrlRequest;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/JavaUrlRequest;->enterUserErrorState(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic access$3000(Laegon/chrome/net/impl/JavaUrlRequest;ILjava/nio/ByteBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Laegon/chrome/net/impl/JavaUrlRequest;->processReadResult(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public static synthetic access$3100()Ljava/lang/String;
    .locals 1

    sget-object v0, Laegon/chrome/net/impl/JavaUrlRequest;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$3200(Laegon/chrome/net/impl/JavaUrlRequest;)Z
    .locals 0

    iget-boolean p0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mAllowDirectExecutor:Z

    return p0
.end method

.method public static synthetic access$3300(Laegon/chrome/net/impl/JavaUrlRequest;Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/JavaUrlRequest;->userErrorSetting(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$3400(Laegon/chrome/net/impl/JavaUrlRequest;Laegon/chrome/net/CronetException;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/JavaUrlRequest;->enterErrorState(Laegon/chrome/net/CronetException;)V

    return-void
.end method

.method public static synthetic access$3500(Laegon/chrome/net/impl/JavaUrlRequest;)V
    .locals 0

    invoke-virtual {p0}, Laegon/chrome/net/impl/JavaUrlRequest;->closeResponseChannel()V

    return-void
.end method

.method public static synthetic access$402(Laegon/chrome/net/impl/JavaUrlRequest;I)I
    .locals 0

    iput p1, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mAdditionalStatusDetails:I

    return p1
.end method

.method public static synthetic access$500(Laegon/chrome/net/impl/JavaUrlRequest;)V
    .locals 0

    invoke-virtual {p0}, Laegon/chrome/net/impl/JavaUrlRequest;->fireGetHeaders()V

    return-void
.end method

.method public static synthetic access$600(Laegon/chrome/net/impl/JavaUrlRequest;Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/JavaUrlRequest;->errorSetting(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$700(Laegon/chrome/net/impl/JavaUrlRequest;Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/JavaUrlRequest;->uploadErrorSetting(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$800(Laegon/chrome/net/impl/JavaUrlRequest;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/JavaUrlRequest;->enterUploadErrorState(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic access$900(Laegon/chrome/net/impl/JavaUrlRequest;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mCurrentUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$902(Laegon/chrome/net/impl/JavaUrlRequest;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mCurrentUrl:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Laegon/chrome/net/impl/JavaUrlRequest;->checkNotStarted()V

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/JavaUrlRequest;->isValidHeaderName(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\r\n"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mRequestHeaders:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mRequestHeaders:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mRequestHeaders:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid header "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/JavaUrlRequest;->fireDisconnect()V

    invoke-virtual {p0}, Laegon/chrome/net/impl/JavaUrlRequest;->fireCloseUploadDataProvider()V

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mCallbackAsync:Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

    iget-object v1, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mUrlResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v0, v1}, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->onCanceled(Laegon/chrome/net/UrlResponseInfo;)V

    :goto_0
    return-void
.end method

.method public final checkNotStarted()V
    .locals 4

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Request is already started. State is: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final closeResponseChannel()V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Laegon/chrome/net/impl/JavaUrlRequest$13;

    invoke-direct {v1, p0}, Laegon/chrome/net/impl/JavaUrlRequest$13;-><init>(Laegon/chrome/net/impl/JavaUrlRequest;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final enterCronetErrorState(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Laegon/chrome/net/impl/CronetExceptionImpl;

    const-string v1, "System error"

    invoke-direct {v0, v1, p1}, Laegon/chrome/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/JavaUrlRequest;->enterErrorState(Laegon/chrome/net/CronetException;)V

    return-void
.end method

.method public final enterErrorState(Laegon/chrome/net/CronetException;)V
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/JavaUrlRequest;->setTerminalState(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laegon/chrome/net/impl/JavaUrlRequest;->fireDisconnect()V

    invoke-virtual {p0}, Laegon/chrome/net/impl/JavaUrlRequest;->fireCloseUploadDataProvider()V

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mCallbackAsync:Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

    iget-object v1, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mUrlResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v0, v1, p1}, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->onFailed(Laegon/chrome/net/UrlResponseInfo;Laegon/chrome/net/CronetException;)V

    :cond_0
    return-void
.end method

.method public final enterUploadErrorState(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Laegon/chrome/net/impl/CallbackExceptionImpl;

    const-string v1, "Exception received from UploadDataProvider"

    invoke-direct {v0, v1, p1}, Laegon/chrome/net/impl/CallbackExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/JavaUrlRequest;->enterErrorState(Laegon/chrome/net/CronetException;)V

    return-void
.end method

.method public final enterUserErrorState(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Laegon/chrome/net/impl/CallbackExceptionImpl;

    const-string v1, "Exception received from UrlRequest.Callback"

    invoke-direct {v0, v1, p1}, Laegon/chrome/net/impl/CallbackExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/JavaUrlRequest;->enterErrorState(Laegon/chrome/net/CronetException;)V

    return-void
.end method

.method public final errorSetting(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Laegon/chrome/net/impl/JavaUrlRequest$8;

    invoke-direct {v0, p0, p1}, Laegon/chrome/net/impl/JavaUrlRequest$8;-><init>(Laegon/chrome/net/impl/JavaUrlRequest;Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    return-object v0
.end method

.method public final fireCloseUploadDataProvider()V
    .locals 3

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mUploadDataProvider:Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mUploadProviderClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mUploadExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Laegon/chrome/net/impl/JavaUrlRequest$5;

    invoke-direct {v1, p0}, Laegon/chrome/net/impl/JavaUrlRequest$5;-><init>(Laegon/chrome/net/impl/JavaUrlRequest;)V

    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/JavaUrlRequest;->uploadErrorSetting(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final fireDisconnect()V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Laegon/chrome/net/impl/JavaUrlRequest$12;

    invoke-direct {v1, p0}, Laegon/chrome/net/impl/JavaUrlRequest$12;-><init>(Laegon/chrome/net/impl/JavaUrlRequest;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final fireGetHeaders()V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mAdditionalStatusDetails:I

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Laegon/chrome/net/impl/JavaUrlRequest$4;

    invoke-direct {v1, p0}, Laegon/chrome/net/impl/JavaUrlRequest$4;-><init>(Laegon/chrome/net/impl/JavaUrlRequest;)V

    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/JavaUrlRequest;->errorSetting(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final fireOpenConnection()V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Laegon/chrome/net/impl/JavaUrlRequest$7;

    invoke-direct {v1, p0}, Laegon/chrome/net/impl/JavaUrlRequest$7;-><init>(Laegon/chrome/net/impl/JavaUrlRequest;)V

    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/JavaUrlRequest;->errorSetting(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final fireRedirectReceived(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Laegon/chrome/net/impl/JavaUrlRequest$6;

    invoke-direct {v0, p0, p1}, Laegon/chrome/net/impl/JavaUrlRequest$6;-><init>(Laegon/chrome/net/impl/JavaUrlRequest;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Laegon/chrome/net/impl/JavaUrlRequest;->transitionStates(IILjava/lang/Runnable;)V

    return-void
.end method

.method public followRedirect()V
    .locals 3

    new-instance v0, Laegon/chrome/net/impl/JavaUrlRequest$3;

    invoke-direct {v0, p0}, Laegon/chrome/net/impl/JavaUrlRequest$3;-><init>(Laegon/chrome/net/impl/JavaUrlRequest;)V

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, Laegon/chrome/net/impl/JavaUrlRequest;->transitionStates(IILjava/lang/Runnable;)V

    return-void
.end method

.method public getStatus(Laegon/chrome/net/UrlRequest$StatusListener;)V
    .locals 3

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mAdditionalStatusDetails:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Switch is exhaustive: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    const/4 v1, -0x1

    :goto_0
    :pswitch_3
    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mCallbackAsync:Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

    new-instance v2, Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;

    invoke-direct {v2, p1}, Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;-><init>(Laegon/chrome/net/UrlRequest$StatusListener;)V

    invoke-virtual {v0, v2, v1}, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->sendStatus(Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public isDone()Z
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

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

.method public final isValidHeaderName(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_1

    const/16 v3, 0x2f

    if-eq v2, v3, :cond_1

    const/16 v3, 0x7b

    if-eq v2, v3, :cond_1

    const/16 v3, 0x7d

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    :pswitch_0
    return v0

    :cond_2
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final processReadResult(ILjava/nio/ByteBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mCallbackAsync:Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mUrlResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

    invoke-virtual {p1, v0, p2}, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->onReadCompleted(Laegon/chrome/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mResponseChannel:Ljava/nio/channels/ReadableByteChannel;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/nio/channels/ReadableByteChannel;->close()V

    :cond_1
    iget-object p1, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x5

    const/4 v0, 0x7

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Laegon/chrome/net/impl/JavaUrlRequest;->fireDisconnect()V

    iget-object p1, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mCallbackAsync:Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

    iget-object p2, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mUrlResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

    invoke-virtual {p1, p2}, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->onSucceeded(Laegon/chrome/net/UrlResponseInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public read(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-static {p1}, Laegon/chrome/net/impl/Preconditions;->checkDirect(Ljava/nio/ByteBuffer;)V

    invoke-static {p1}, Laegon/chrome/net/impl/Preconditions;->checkHasRemaining(Ljava/nio/ByteBuffer;)V

    new-instance v0, Laegon/chrome/net/impl/JavaUrlRequest$11;

    invoke-direct {v0, p0, p1}, Laegon/chrome/net/impl/JavaUrlRequest$11;-><init>(Laegon/chrome/net/impl/JavaUrlRequest;Ljava/nio/ByteBuffer;)V

    const/4 p1, 0x4

    const/4 v1, 0x5

    invoke-virtual {p0, p1, v1, v0}, Laegon/chrome/net/impl/JavaUrlRequest;->transitionStates(IILjava/lang/Runnable;)V

    return-void
.end method

.method public setHttpMethod(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Laegon/chrome/net/impl/JavaUrlRequest;->checkNotStarted()V

    const-string v0, "Method is required."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "OPTIONS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "GET"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "HEAD"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "POST"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PUT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "DELETE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "TRACE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PATCH"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid http method "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object p1, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mInitialMethod:Ljava/lang/String;

    return-void
.end method

.method public final setTerminalState(I)Z
    .locals 2

    :cond_0
    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t enter error state before start"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setUploadDataProvider(Laegon/chrome/net/UploadDataProvider;Ljava/util/concurrent/Executor;)V
    .locals 2

    const-string v0, "Invalid UploadDataProvider."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mRequestHeaders:Ljava/util/Map;

    const-string v1, "Content-Type"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Laegon/chrome/net/impl/JavaUrlRequest;->checkNotStarted()V

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mInitialMethod:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "POST"

    iput-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mInitialMethod:Ljava/lang/String;

    :cond_0
    new-instance v0, Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    invoke-direct {v0, p1}, Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;-><init>(Laegon/chrome/net/UploadDataProvider;)V

    iput-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mUploadDataProvider:Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    iget-boolean p1, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mAllowDirectExecutor:Z

    if-eqz p1, :cond_1

    iput-object p2, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mUploadExecutor:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_1
    new-instance p1, Laegon/chrome/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor;

    invoke-direct {p1, p2}, Laegon/chrome/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mUploadExecutor:Ljava/util/concurrent/Executor;

    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Requests with upload data must have a Content-Type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public start()V
    .locals 3

    const/16 v0, 0xa

    iput v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mAdditionalStatusDetails:I

    new-instance v0, Laegon/chrome/net/impl/JavaUrlRequest$2;

    invoke-direct {v0, p0}, Laegon/chrome/net/impl/JavaUrlRequest$2;-><init>(Laegon/chrome/net/impl/JavaUrlRequest;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, Laegon/chrome/net/impl/JavaUrlRequest;->transitionStates(IILjava/lang/Runnable;)V

    return-void
.end method

.method public final transitionStates(IILjava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Laegon/chrome/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    const/16 p3, 0x8

    if-eq p2, p3, :cond_2

    const/4 p3, 0x6

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid state transition - expected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final uploadErrorSetting(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Laegon/chrome/net/impl/JavaUrlRequest$10;

    invoke-direct {v0, p0, p1}, Laegon/chrome/net/impl/JavaUrlRequest$10;-><init>(Laegon/chrome/net/impl/JavaUrlRequest;Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    return-object v0
.end method

.method public final userErrorSetting(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Laegon/chrome/net/impl/JavaUrlRequest$9;

    invoke-direct {v0, p0, p1}, Laegon/chrome/net/impl/JavaUrlRequest$9;-><init>(Laegon/chrome/net/impl/JavaUrlRequest;Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    return-object v0
.end method
