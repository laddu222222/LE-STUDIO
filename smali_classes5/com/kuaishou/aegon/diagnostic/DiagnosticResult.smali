.class public Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;,
        Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;,
        Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;,
        Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;
    }
.end annotation


# instance fields
.field public dialTestRequestInfoList:[Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;

.field public domainStatistics:Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;

.field public failureRequestInfo:Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;

.field public localInfo:Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;


# direct methods
.method public constructor <init>(Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;[Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;->localInfo:Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;

    iput-object p2, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;->failureRequestInfo:Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;

    iput-object p3, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;->dialTestRequestInfoList:[Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;

    iput-object p4, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;->domainStatistics:Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;

    return-void
.end method
