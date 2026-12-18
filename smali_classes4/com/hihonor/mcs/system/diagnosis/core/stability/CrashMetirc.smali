.class public Lcom/hihonor/mcs/system/diagnosis/core/stability/CrashMetirc;
.super Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;


# static fields
.field public static final serialVersionUID:J = -0x3895664159781c9bL


# instance fields
.field public diagInfo:Ljava/lang/String;

.field public lifeTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;-><init>()V

    return-void
.end method


# virtual methods
.method public getDiagInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/CrashMetirc;->diagInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getLifeTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/CrashMetirc;->lifeTime:Ljava/lang/String;

    return-object v0
.end method

.method public setDiagInfo(Lorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/CrashMetirc;->diagInfo:Ljava/lang/String;

    return-void
.end method

.method public setLifeTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/CrashMetirc;->lifeTime:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CrashMetirc{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", diagInfo=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/CrashMetirc;->diagInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lifeTime=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/CrashMetirc;->lifeTime:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
