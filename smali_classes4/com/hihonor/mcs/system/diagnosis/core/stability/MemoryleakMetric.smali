.class public Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2bea2784c61e8ee2L


# instance fields
.field public appVersion:Ljava/lang/String;

.field public diagInfo:Ljava/lang/String;

.field public happenTime:J

.field public leakType:Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

.field public memInc:I

.field public memRatio:I

.field public memTotal:I

.field public pid:I

.field public processName:Ljava/lang/String;

.field public slope:F

.field public vss:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getDiagInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->diagInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getHappenTime()J
    .locals 2

    iget-wide v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->happenTime:J

    return-wide v0
.end method

.method public getLeakType()Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->leakType:Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

    return-object v0
.end method

.method public getMemInc()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->memInc:I

    return v0
.end method

.method public getMemRatio()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->memRatio:I

    return v0
.end method

.method public getMemTotal()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->memTotal:I

    return v0
.end method

.method public getPid()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->pid:I

    return v0
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->processName:Ljava/lang/String;

    return-object v0
.end method

.method public getSlope()F
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->slope:F

    return v0
.end method

.method public getVss()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->vss:I

    return v0
.end method

.method public setAppVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->appVersion:Ljava/lang/String;

    return-void
.end method

.method public setDiagInfo(Lorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->diagInfo:Ljava/lang/String;

    return-void
.end method

.method public setHappenTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->happenTime:J

    return-void
.end method

.method public setLeakType(Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->leakType:Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

    return-void
.end method

.method public setMemInc(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->memInc:I

    return-void
.end method

.method public setMemRatio(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->memRatio:I

    return-void
.end method

.method public setMemTotal(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->memTotal:I

    return-void
.end method

.method public setPid(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->pid:I

    return-void
.end method

.method public setProcessName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->processName:Ljava/lang/String;

    return-void
.end method

.method public setSlope(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->slope:F

    return-void
.end method

.method public setVss(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->vss:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MemoryleakMetric{appVersion=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", diagInfo=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->diagInfo:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", happenTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->happenTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", leakType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->leakType:Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", memInc="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->memInc:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", memRatio="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->memRatio:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", memTotal="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->memTotal:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->pid:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", processName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->processName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", slope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->slope:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", vss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;->vss:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
