.class public Lcom/kwai/chat/kwailink/client/KwaiLinkClient$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$http$45(Lcom/kwai/chat/kwailink/data/HttpRequest;IILcom/kwai/chat/kwailink/client/HttpListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

.field public final synthetic val$cachePacket:Z

.field public final synthetic val$cachedTimeoutInMillis:I

.field public final synthetic val$listener:Lcom/kwai/chat/kwailink/client/HttpListener;

.field public final synthetic val$request:Lcom/kwai/chat/kwailink/data/HttpRequest;

.field public final synthetic val$timeoutInMillis:I


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Lcom/kwai/chat/kwailink/data/HttpRequest;IILcom/kwai/chat/kwailink/client/HttpListener;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$4;->this$0:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    iput-object p2, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$4;->val$request:Lcom/kwai/chat/kwailink/data/HttpRequest;

    iput p3, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$4;->val$timeoutInMillis:I

    iput p4, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$4;->val$cachedTimeoutInMillis:I

    iput-object p5, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$4;->val$listener:Lcom/kwai/chat/kwailink/client/HttpListener;

    iput-boolean p6, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$4;->val$cachePacket:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$4;->val$listener:Lcom/kwai/chat/kwailink/client/HttpListener;

    if-eqz v0, :cond_0

    const/16 v1, -0x3ee

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "http failed, exception="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/kwai/chat/kwailink/client/HttpListener;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->access$200()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$4;->val$request:Lcom/kwai/chat/kwailink/data/HttpRequest;

    iget v2, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$4;->val$timeoutInMillis:I

    iget v3, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$4;->val$cachedTimeoutInMillis:I

    iget-object v4, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$4;->val$listener:Lcom/kwai/chat/kwailink/client/HttpListener;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/chat/kwailink/client/internal/ClientHttpCallback;

    iget-object v5, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$4;->val$listener:Lcom/kwai/chat/kwailink/client/HttpListener;

    invoke-direct {v4, v5}, Lcom/kwai/chat/kwailink/client/internal/ClientHttpCallback;-><init>(Lcom/kwai/chat/kwailink/client/HttpListener;)V

    :goto_0
    iget-boolean v5, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$4;->val$cachePacket:Z

    invoke-interface/range {v0 .. v5}, Lcom/kwai/chat/kwailink/IService;->http(Lcom/kwai/chat/kwailink/data/HttpRequest;IILcom/kwai/chat/kwailink/IHttpCallback;Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$4;->val$listener:Lcom/kwai/chat/kwailink/client/HttpListener;

    if-eqz v0, :cond_2

    const/16 v1, -0x3ee

    const-string v2, "getRemoteService failed"

    invoke-interface {v0, v1, v2}, Lcom/kwai/chat/kwailink/client/HttpListener;->onFailed(ILjava/lang/String;)V

    :cond_2
    const-string v0, "KwaiLinkClient"

    const-string v1, "http failed, service is null"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
