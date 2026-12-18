.class public final synthetic Lq4i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4i;->a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lq4i;->a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->i(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    return-void
.end method
