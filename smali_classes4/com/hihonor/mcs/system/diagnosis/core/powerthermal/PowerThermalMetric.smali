.class public Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4e528d25c4e0509aL


# instance fields
.field public diagInfo:Ljava/lang/String;

.field public happenTime:J

.field public pid:I

.field public powerType:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDiagInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;->diagInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getHappenTime()J
    .locals 2

    iget-wide v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;->happenTime:J

    return-wide v0
.end method

.method public getPid()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;->pid:I

    return v0
.end method

.method public getPowerType()Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;->powerType:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    return-object v0
.end method

.method public setDiagInfo(Lorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;->diagInfo:Ljava/lang/String;

    return-void
.end method

.method public setHappenTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;->happenTime:J

    return-void
.end method

.method public setPid(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;->pid:I

    return-void
.end method

.method public setPowerType(Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;->powerType:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PowerThermalMetric{diagInfo=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;->diagInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", happenTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;->happenTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;->pid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", powerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;->powerType:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
