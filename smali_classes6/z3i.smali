.class public final synthetic Lz3i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;


# direct methods
.method public synthetic constructor <init>(JLcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lz3i;->a:J

    iput-object p3, p0, Lz3i;->b:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-wide v0, p0, Lz3i;->a:J

    iget-object v2, p0, Lz3i;->b:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    invoke-static {v0, v1, v2}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->c(JLcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;)V

    return-void
.end method
