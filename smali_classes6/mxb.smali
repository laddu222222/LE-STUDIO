.class public final synthetic Lmxb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/IService;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/IService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxb;->a:Lcom/kwai/chat/kwailink/IService;

    return-void
.end method


# virtual methods
.method public synthetic onException(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lnyb;->a(Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;Ljava/lang/Exception;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lmxb;->a:Lcom/kwai/chat/kwailink/IService;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->E(Lcom/kwai/chat/kwailink/IService;)V

    return-void
.end method
