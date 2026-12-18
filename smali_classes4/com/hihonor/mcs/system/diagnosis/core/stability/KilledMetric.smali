.class public Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4b7f685e6a87fd3cL


# instance fields
.field public appVersion:Ljava/lang/String;

.field public diagInfo:Ljava/lang/String;

.field public happenTime:J

.field public pid:I

.field public processName:Ljava/lang/String;

.field public trustStack:Ljava/lang/String;

.field public type:Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getDiagInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->diagInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getHappenTime()J
    .locals 2

    iget-wide v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->happenTime:J

    return-wide v0
.end method

.method public getPid()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->pid:I

    return v0
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->processName:Ljava/lang/String;

    return-object v0
.end method

.method public getTrustStack()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->trustStack:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->type:Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    return-object v0
.end method

.method public setAppVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->appVersion:Ljava/lang/String;

    return-void
.end method

.method public setDiagInfo(Lorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->diagInfo:Ljava/lang/String;

    return-void
.end method

.method public setHappenTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->happenTime:J

    return-void
.end method

.method public setPid(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->pid:I

    return-void
.end method

.method public setProcessName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->processName:Ljava/lang/String;

    return-void
.end method

.method public setReason(Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->type:Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    return-void
.end method

.method public setTrustStack(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->trustStack:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KilledMetric{appVersion=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", diagInfo=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->diagInfo:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", happenTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->happenTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", pid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->pid:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", processName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->processName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->type:Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", trustStack=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;->trustStack:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
