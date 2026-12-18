.class public abstract Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1fc02a4d555e02eeL


# instance fields
.field public appVersion:Ljava/lang/String;

.field public fg:Ljava/lang/String;

.field public happenTime:J

.field public pid:I

.field public processName:Ljava/lang/String;

.field public trustStack:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getDiagInfo()Ljava/lang/String;
.end method

.method public getFg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->fg:Ljava/lang/String;

    return-object v0
.end method

.method public getHappenTime()J
    .locals 2

    iget-wide v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->happenTime:J

    return-wide v0
.end method

.method public getPid()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->pid:I

    return v0
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->processName:Ljava/lang/String;

    return-object v0
.end method

.method public getTrustStack()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->trustStack:Ljava/lang/String;

    return-object v0
.end method

.method public setAppVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->appVersion:Ljava/lang/String;

    return-void
.end method

.method public setFg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->fg:Ljava/lang/String;

    return-void
.end method

.method public setHappenTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->happenTime:J

    return-void
.end method

.method public setPid(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->pid:I

    return-void
.end method

.method public setProcessName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->processName:Ljava/lang/String;

    return-void
.end method

.method public setTrustStack(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->trustStack:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseFaultMetric{appVersion=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", fg=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->fg:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", happenTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->happenTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", pid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->pid:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", processName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->processName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", trustStack=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->trustStack:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
