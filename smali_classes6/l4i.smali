.class public final synthetic Ll4i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

.field public final synthetic b:[Ljava/net/InetAddress;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;[Ljava/net/InetAddress;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4i;->a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iput-object p2, p0, Ll4i;->b:[Ljava/net/InetAddress;

    iput-boolean p3, p0, Ll4i;->c:Z

    iput-wide p4, p0, Ll4i;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ll4i;->a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iget-object v1, p0, Ll4i;->b:[Ljava/net/InetAddress;

    iget-boolean v2, p0, Ll4i;->c:Z

    iget-wide v3, p0, Ll4i;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->k(Lcom/kwai/chat/kwailink/probe/ProbeWorker;[Ljava/net/InetAddress;ZJ)V

    return-void
.end method
