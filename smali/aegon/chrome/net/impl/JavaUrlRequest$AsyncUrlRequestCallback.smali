.class public final Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/impl/JavaUrlRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AsyncUrlRequestCallback"
.end annotation


# instance fields
.field public final mCallback:Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestCallback;

.field public final mFallbackExecutor:Ljava/util/concurrent/Executor;

.field public final mUserExecutor:Ljava/util/concurrent/Executor;

.field public final synthetic this$0:Laegon/chrome/net/impl/JavaUrlRequest;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/JavaUrlRequest;Laegon/chrome/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)V
    .locals 1

    iput-object p1, p0, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->this$0:Laegon/chrome/net/impl/JavaUrlRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestCallback;

    invoke-direct {v0, p2}, Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestCallback;-><init>(Laegon/chrome/net/UrlRequest$Callback;)V

    iput-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->mCallback:Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestCallback;

    invoke-static {p1}, Laegon/chrome/net/impl/JavaUrlRequest;->access$3200(Laegon/chrome/net/impl/JavaUrlRequest;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object p3, p0, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->mUserExecutor:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    iput-object p1, p0, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->mFallbackExecutor:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_0
    new-instance p1, Laegon/chrome/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor;

    invoke-direct {p1, p3}, Laegon/chrome/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->mUserExecutor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->mFallbackExecutor:Ljava/util/concurrent/Executor;

    :goto_0
    return-void
.end method


# virtual methods
.method public execute(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->mUserExecutor:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->this$0:Laegon/chrome/net/impl/JavaUrlRequest;

    invoke-static {v1, p1}, Laegon/chrome/net/impl/JavaUrlRequest;->access$3300(Laegon/chrome/net/impl/JavaUrlRequest;Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->this$0:Laegon/chrome/net/impl/JavaUrlRequest;

    new-instance v1, Laegon/chrome/net/impl/CronetExceptionImpl;

    const-string v2, "Exception posting task to executor"

    invoke-direct {v1, v2, p1}, Laegon/chrome/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Laegon/chrome/net/impl/JavaUrlRequest;->access$3400(Laegon/chrome/net/impl/JavaUrlRequest;Laegon/chrome/net/CronetException;)V

    :goto_0
    return-void
.end method

.method public onCanceled(Laegon/chrome/net/UrlResponseInfo;)V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->this$0:Laegon/chrome/net/impl/JavaUrlRequest;

    invoke-static {v0}, Laegon/chrome/net/impl/JavaUrlRequest;->access$3500(Laegon/chrome/net/impl/JavaUrlRequest;)V

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->mUserExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback$5;

    invoke-direct {v1, p0, p1}, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback$5;-><init>(Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;Laegon/chrome/net/UrlResponseInfo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFailed(Laegon/chrome/net/UrlResponseInfo;Laegon/chrome/net/CronetException;)V
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->this$0:Laegon/chrome/net/impl/JavaUrlRequest;

    invoke-static {v0}, Laegon/chrome/net/impl/JavaUrlRequest;->access$3500(Laegon/chrome/net/impl/JavaUrlRequest;)V

    new-instance v0, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback$7;

    invoke-direct {v0, p0, p1, p2}, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback$7;-><init>(Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;Laegon/chrome/net/UrlResponseInfo;Laegon/chrome/net/CronetException;)V

    :try_start_0
    iget-object p1, p0, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->mUserExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Laegon/chrome/net/InlineExecutionProhibitedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->mFallbackExecutor:Ljava/util/concurrent/Executor;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onReadCompleted(Laegon/chrome/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 1

    new-instance v0, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback$4;

    invoke-direct {v0, p0, p1, p2}, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback$4;-><init>(Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;Laegon/chrome/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->execute(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    return-void
.end method

.method public onRedirectReceived(Laegon/chrome/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback$2;

    invoke-direct {v0, p0, p1, p2}, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback$2;-><init>(Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;Laegon/chrome/net/UrlResponseInfo;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->execute(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    return-void
.end method

.method public onResponseStarted(Laegon/chrome/net/UrlResponseInfo;)V
    .locals 0

    new-instance p1, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback$3;

    invoke-direct {p1, p0}, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback$3;-><init>(Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;)V

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->execute(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    return-void
.end method

.method public onSucceeded(Laegon/chrome/net/UrlResponseInfo;)V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->mUserExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback$6;

    invoke-direct {v1, p0, p1}, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback$6;-><init>(Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;Laegon/chrome/net/UrlResponseInfo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendStatus(Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;I)V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->mUserExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback$1;

    invoke-direct {v1, p0, p1, p2}, Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback$1;-><init>(Laegon/chrome/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
