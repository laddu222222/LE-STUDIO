.class public Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingleNetworkRequestInfo"
.end annotation


# instance fields
.field public connectCostMs:I

.field public dnsCostMs:I

.field public domain:Ljava/lang/String;

.field public domainResolvedIp:Ljava/lang/String;

.field public errorCode:I

.field public errorName:Ljava/lang/String;

.field public httpCode:I

.field public isPreload:Z

.field public latestUrl:Ljava/lang/String;

.field public protocol:Ljava/lang/String;

.field public resourceType:I

.field public responseSize:I

.field public srttMs:I

.field public startTimestamp:J

.field public totalCostMs:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(JIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIII)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->startTimestamp:J

    move v1, p3

    iput v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->resourceType:I

    move v1, p4

    iput-boolean v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->isPreload:Z

    move-object v1, p5

    iput-object v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->domain:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->url:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->latestUrl:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->domainResolvedIp:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->protocol:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->errorName:Ljava/lang/String;

    move v1, p11

    iput v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->errorCode:I

    move v1, p12

    iput v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->httpCode:I

    move/from16 v1, p13

    iput v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->responseSize:I

    move/from16 v1, p14

    iput v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->srttMs:I

    move/from16 v1, p15

    iput v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->totalCostMs:I

    move/from16 v1, p16

    iput v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->dnsCostMs:I

    move/from16 v1, p17

    iput v1, v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->connectCostMs:I

    return-void
.end method
