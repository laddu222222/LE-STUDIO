.class public Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;
.super Lcom/hihonor/mcs/system/diagnosis/core/BasePayload;


# static fields
.field public static final serialVersionUID:J = -0x4e0233d170a37fa4L


# instance fields
.field public powerThermalMetrics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/hihonor/mcs/system/diagnosis/core/BasePayload;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;->powerThermalMetrics:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getPowerThermalMetrics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;->powerThermalMetrics:Ljava/util/List;

    return-object v0
.end method

.method public setPowerThermalMetrics(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;->powerThermalMetrics:Ljava/util/List;

    return-void
.end method
