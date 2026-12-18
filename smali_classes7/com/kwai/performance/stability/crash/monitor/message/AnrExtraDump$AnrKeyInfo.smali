.class public Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnrKeyInfo"
.end annotation


# instance fields
.field public anrRecordCpu:I

.field public anrRecordWall:I

.field public wall1000:I

.field public wall500:I

.field public wall5000:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall5000:I

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall1000:I

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall500:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->anrRecordWall:I

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->anrRecordCpu:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall5000:I

    const/4 v1, 0x1

    const-string v2, ""

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall5000:I

    if-le v3, v1, :cond_0

    const-string v2, "\u591a\u4e2a"

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u5386\u53f2\u8017\u65f6\u6d88\u606f\u4e25\u91cd\u8017\u65f6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall1000:I

    const-string v3, " \u4e2a"

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall1000:I

    if-le v4, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall1000:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u5386\u53f2\u8017\u65f6\u6d88\u606f\u5b58\u5728\u8017\u65f6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall500:I

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall500:I

    if-le v4, v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall500:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u5386\u53f2\u8017\u65f6\u5b58\u5728\u5361\u987f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2
.end method
