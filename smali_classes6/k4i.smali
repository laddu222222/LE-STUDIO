.class public final synthetic Lk4i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:[Lcom/kwai/chat/kwailink/probe/dns/Record;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;ZJ[Lcom/kwai/chat/kwailink/probe/dns/Record;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4i;->a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iput-boolean p2, p0, Lk4i;->b:Z

    iput-wide p3, p0, Lk4i;->c:J

    iput-object p5, p0, Lk4i;->d:[Lcom/kwai/chat/kwailink/probe/dns/Record;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lk4i;->a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iget-boolean v1, p0, Lk4i;->b:Z

    iget-wide v2, p0, Lk4i;->c:J

    iget-object v4, p0, Lk4i;->d:[Lcom/kwai/chat/kwailink/probe/dns/Record;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->r(Lcom/kwai/chat/kwailink/probe/ProbeWorker;ZJ[Lcom/kwai/chat/kwailink/probe/dns/Record;)V

    return-void
.end method
