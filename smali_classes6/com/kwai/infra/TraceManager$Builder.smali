.class public final Lcom/kwai/infra/TraceManager$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/infra/TraceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final context:Landroid/content/Context;

.field public deviceId:Ljava/lang/String;

.field public enableTrace:Z

.field public serviceName:Ljava/lang/String;

.field public final traceConfig:Ljava/lang/String;

.field public final traceHost:Lcom/kwai/infra/ITraceHost;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/infra/ITraceHost;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "KLINK_CLIENT"

    iput-object v0, p0, Lcom/kwai/infra/TraceManager$Builder;->serviceName:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/infra/TraceManager$Builder;->deviceId:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/infra/TraceManager$Builder;->enableTrace:Z

    iput-object p1, p0, Lcom/kwai/infra/TraceManager$Builder;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/infra/TraceManager$Builder;->traceHost:Lcom/kwai/infra/ITraceHost;

    iput-object p3, p0, Lcom/kwai/infra/TraceManager$Builder;->traceConfig:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/infra/TraceManager$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/infra/TraceManager$Builder;->traceConfig:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kwai/infra/TraceManager$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/infra/TraceManager$Builder;->enableTrace:Z

    return p0
.end method

.method public static synthetic access$300(Lcom/kwai/infra/TraceManager$Builder;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/infra/TraceManager$Builder;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kwai/infra/TraceManager$Builder;)Lcom/kwai/infra/ITraceHost;
    .locals 0

    iget-object p0, p0, Lcom/kwai/infra/TraceManager$Builder;->traceHost:Lcom/kwai/infra/ITraceHost;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/kwai/infra/TraceManager$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/infra/TraceManager$Builder;->serviceName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/kwai/infra/TraceManager$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/infra/TraceManager$Builder;->deviceId:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/kwai/infra/TraceManager;
    .locals 2

    new-instance v0, Lcom/kwai/infra/TraceManager;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/infra/TraceManager;-><init>(Lcom/kwai/infra/TraceManager$Builder;Lcom/kwai/infra/TraceManager$1;)V

    return-object v0
.end method

.method public setDeviceId(Ljava/lang/String;)Lcom/kwai/infra/TraceManager$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/infra/TraceManager$Builder;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public setEnableTrace(Z)Lcom/kwai/infra/TraceManager$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/infra/TraceManager$Builder;->enableTrace:Z

    return-object p0
.end method

.method public setServiceName(Ljava/lang/String;)Lcom/kwai/infra/TraceManager$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/infra/TraceManager$Builder;->serviceName:Ljava/lang/String;

    return-object p0
.end method
