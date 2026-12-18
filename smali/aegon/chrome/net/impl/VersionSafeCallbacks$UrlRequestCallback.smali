.class public final Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestCallback;
.super Laegon/chrome/net/UrlRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/impl/VersionSafeCallbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UrlRequestCallback"
.end annotation


# instance fields
.field public final mWrappedCallback:Laegon/chrome/net/UrlRequest$Callback;


# direct methods
.method public constructor <init>(Laegon/chrome/net/UrlRequest$Callback;)V
    .locals 0

    invoke-direct {p0}, Laegon/chrome/net/UrlRequest$Callback;-><init>()V

    iput-object p1, p0, Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestCallback;->mWrappedCallback:Laegon/chrome/net/UrlRequest$Callback;

    return-void
.end method


# virtual methods
.method public onCanceled(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;)V
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestCallback;->mWrappedCallback:Laegon/chrome/net/UrlRequest$Callback;

    invoke-virtual {v0, p1, p2}, Laegon/chrome/net/UrlRequest$Callback;->onCanceled(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;)V

    return-void
.end method

.method public onFailed(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;Laegon/chrome/net/CronetException;)V
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestCallback;->mWrappedCallback:Laegon/chrome/net/UrlRequest$Callback;

    invoke-virtual {v0, p1, p2, p3}, Laegon/chrome/net/UrlRequest$Callback;->onFailed(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;Laegon/chrome/net/CronetException;)V

    return-void
.end method

.method public onReadCompleted(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestCallback;->mWrappedCallback:Laegon/chrome/net/UrlRequest$Callback;

    invoke-virtual {v0, p1, p2, p3}, Laegon/chrome/net/UrlRequest$Callback;->onReadCompleted(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public onRedirectReceived(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestCallback;->mWrappedCallback:Laegon/chrome/net/UrlRequest$Callback;

    invoke-virtual {v0, p1, p2, p3}, Laegon/chrome/net/UrlRequest$Callback;->onRedirectReceived(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;Ljava/lang/String;)V

    return-void
.end method

.method public onResponseStarted(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestCallback;->mWrappedCallback:Laegon/chrome/net/UrlRequest$Callback;

    invoke-virtual {v0, p1, p2}, Laegon/chrome/net/UrlRequest$Callback;->onResponseStarted(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;)V

    return-void
.end method

.method public onSucceeded(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;)V
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestCallback;->mWrappedCallback:Laegon/chrome/net/UrlRequest$Callback;

    invoke-virtual {v0, p1, p2}, Laegon/chrome/net/UrlRequest$Callback;->onSucceeded(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;)V

    return-void
.end method
