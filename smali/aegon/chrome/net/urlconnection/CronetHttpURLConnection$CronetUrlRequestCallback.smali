.class public Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;
.super Laegon/chrome/net/UrlRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/urlconnection/CronetHttpURLConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CronetUrlRequestCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;


# direct methods
.method public constructor <init>(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-direct {p0}, Laegon/chrome/net/UrlRequest$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCanceled(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;)V
    .locals 0

    iget-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-static {p1, p2}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$002(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;Laegon/chrome/net/UrlResponseInfo;)Laegon/chrome/net/UrlResponseInfo;

    new-instance p1, Ljava/io/IOException;

    const-string p2, "disconnect() called"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->setResponseDataCompleted(Ljava/io/IOException;)V

    return-void
.end method

.method public onFailed(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;Laegon/chrome/net/CronetException;)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-static {p1, p2}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$002(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;Laegon/chrome/net/UrlResponseInfo;)Laegon/chrome/net/UrlResponseInfo;

    invoke-virtual {p0, p3}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->setResponseDataCompleted(Ljava/io/IOException;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Exception cannot be null in onFailed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onReadCompleted(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 0

    iget-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-static {p1, p2}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$002(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;Laegon/chrome/net/UrlResponseInfo;)Laegon/chrome/net/UrlResponseInfo;

    iget-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-static {p1}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$200(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)Laegon/chrome/net/urlconnection/MessageLoop;

    move-result-object p1

    invoke-virtual {p1}, Laegon/chrome/net/urlconnection/MessageLoop;->quit()V

    return-void
.end method

.method public onRedirectReceived(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$302(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;Z)Z

    :try_start_0
    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-static {v0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$400(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-static {v0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$500(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-static {v0, p1}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$602(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;Ljava/net/URL;)Ljava/net/URL;

    :cond_0
    iget-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-static {p1}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$700(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    iget-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-static {p1}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$800(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)Laegon/chrome/net/UrlRequest;

    move-result-object p1

    invoke-virtual {p1}, Laegon/chrome/net/UrlRequest;->followRedirect()V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :cond_1
    iget-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-static {p1, p2}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$002(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;Laegon/chrome/net/UrlResponseInfo;)Laegon/chrome/net/UrlResponseInfo;

    iget-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-static {p1}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$800(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)Laegon/chrome/net/UrlRequest;

    move-result-object p1

    invoke-virtual {p1}, Laegon/chrome/net/UrlRequest;->cancel()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->setResponseDataCompleted(Ljava/io/IOException;)V

    return-void
.end method

.method public onResponseStarted(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;)V
    .locals 0

    iget-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-static {p1, p2}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$002(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;Laegon/chrome/net/UrlResponseInfo;)Laegon/chrome/net/UrlResponseInfo;

    iget-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$102(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;Z)Z

    iget-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-static {p1}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$200(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)Laegon/chrome/net/urlconnection/MessageLoop;

    move-result-object p1

    invoke-virtual {p1}, Laegon/chrome/net/urlconnection/MessageLoop;->quit()V

    return-void
.end method

.method public onSucceeded(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;)V
    .locals 0

    iget-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-static {p1, p2}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$002(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;Laegon/chrome/net/UrlResponseInfo;)Laegon/chrome/net/UrlResponseInfo;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->setResponseDataCompleted(Ljava/io/IOException;)V

    return-void
.end method

.method public final setResponseDataCompleted(Ljava/io/IOException;)V
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-static {v0, p1}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$902(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-static {v0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$1000(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)Laegon/chrome/net/urlconnection/CronetInputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-static {v0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$1000(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)Laegon/chrome/net/urlconnection/CronetInputStream;

    move-result-object v0

    invoke-virtual {v0, p1}, Laegon/chrome/net/urlconnection/CronetInputStream;->setResponseDataCompleted(Ljava/io/IOException;)V

    :cond_0
    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-static {v0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$1100(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)Laegon/chrome/net/urlconnection/CronetOutputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-static {v0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$1100(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)Laegon/chrome/net/urlconnection/CronetOutputStream;

    move-result-object v0

    invoke-virtual {v0, p1}, Laegon/chrome/net/urlconnection/CronetOutputStream;->setRequestCompleted(Ljava/io/IOException;)V

    :cond_1
    iget-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$102(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;Z)Z

    iget-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-static {p1}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->access$200(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)Laegon/chrome/net/urlconnection/MessageLoop;

    move-result-object p1

    invoke-virtual {p1}, Laegon/chrome/net/urlconnection/MessageLoop;->quit()V

    return-void
.end method
