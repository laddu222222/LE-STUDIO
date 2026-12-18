.class public Lcom/kwai/performance/uei/monitor/model/UeiBaseException;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public activity:Ljava/lang/String;

.field public bizName:Ljava/lang/String;

.field public fragment:Ljava/lang/String;

.field public reason:Ljava/lang/String;

.field public scene:Ljava/lang/String;

.field public timestamp:J

.field public type:Ljava/lang/String;

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->uuid:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->timestamp:J

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->x()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->scene:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->activity:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->s()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->fragment:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->timestamp:J

    return-wide v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public isCustomReason()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    invoke-static {v0}, Ldqo;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isDelayCheckReason()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    invoke-static {v0}, Ldqo;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    invoke-static {v0}, Ldqo;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
