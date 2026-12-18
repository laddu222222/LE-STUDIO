.class public final synthetic Lcom/kwai/chat/kwailink/probe/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/probe/ProbeWorker$ProbeWorkerCallback;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/probe/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/probe/a;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/probe/a;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/probe/a;->a:Lcom/kwai/chat/kwailink/probe/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProbeResult(JLcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->a(JLcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    return-void
.end method
