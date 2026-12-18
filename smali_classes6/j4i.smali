.class public final synthetic Lj4i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4i;->a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iput-boolean p2, p0, Lj4i;->b:Z

    iput-wide p3, p0, Lj4i;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lj4i;->a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iget-boolean v1, p0, Lj4i;->b:Z

    iget-wide v2, p0, Lj4i;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->n(Lcom/kwai/chat/kwailink/probe/ProbeWorker;ZJ)V

    return-void
.end method
