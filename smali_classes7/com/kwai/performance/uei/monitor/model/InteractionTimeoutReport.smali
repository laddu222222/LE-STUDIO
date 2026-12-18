.class public Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;
.super Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public eventProcessed:Z

.field public timeoutCost:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;-><init>()V

    return-void
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "uei_interaction_timeout"

    return-object v0
.end method
