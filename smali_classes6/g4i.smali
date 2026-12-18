.class public final synthetic Lg4i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

.field public final synthetic b:Lcom/kwai/chat/kwailink/probe/http/HttpResult;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;Lcom/kwai/chat/kwailink/probe/http/HttpResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4i;->a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iput-object p2, p0, Lg4i;->b:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lg4i;->a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iget-object v1, p0, Lg4i;->b:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->o(Lcom/kwai/chat/kwailink/probe/ProbeWorker;Lcom/kwai/chat/kwailink/probe/http/HttpResult;)V

    return-void
.end method
