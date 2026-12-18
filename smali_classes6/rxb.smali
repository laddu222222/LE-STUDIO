.class public final synthetic Lrxb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxb;->a:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    iput-object p2, p0, Lrxb;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public synthetic onException(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lnyb;->a(Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;Ljava/lang/Exception;)V

    return-void
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Lrxb;->a:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    iget-object v1, p0, Lrxb;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->M(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Ljava/lang/Runnable;)V

    return-void
.end method
