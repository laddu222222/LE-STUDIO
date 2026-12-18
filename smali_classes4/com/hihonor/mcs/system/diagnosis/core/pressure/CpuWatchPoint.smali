.class public Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1eaa458771b9d4cdL


# instance fields
.field public cpuStatus:Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;->cpuStatus:Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

    return-void
.end method


# virtual methods
.method public getCpuStatus()Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;->cpuStatus:Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

    return-object v0
.end method

.method public setCpuStatus(Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CpuWatchPoint{cpuStatus="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;->cpuStatus:Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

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
