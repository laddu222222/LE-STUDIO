.class public final synthetic La4i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

.field public final synthetic c:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

.field public final synthetic d:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

.field public final synthetic e:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

.field public final synthetic f:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;

.field public final synthetic g:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

.field public final synthetic h:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

.field public final synthetic i:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;


# direct methods
.method public synthetic constructor <init>(JLcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La4i;->a:J

    iput-object p3, p0, La4i;->b:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    iput-object p4, p0, La4i;->c:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

    iput-object p5, p0, La4i;->d:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

    iput-object p6, p0, La4i;->e:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

    iput-object p7, p0, La4i;->f:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;

    iput-object p8, p0, La4i;->g:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

    iput-object p9, p0, La4i;->h:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

    iput-object p10, p0, La4i;->i:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-wide v0, p0, La4i;->a:J

    iget-object v2, p0, La4i;->b:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    iget-object v3, p0, La4i;->c:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

    iget-object v4, p0, La4i;->d:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

    iget-object v5, p0, La4i;->e:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

    iget-object v6, p0, La4i;->f:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;

    iget-object v7, p0, La4i;->g:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

    iget-object v8, p0, La4i;->h:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

    iget-object v9, p0, La4i;->i:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;

    invoke-static/range {v0 .. v9}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->b(JLcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;)V

    return-void
.end method
