.class public Lcom/yxcorp/utility/hardware/KwaiSensorConfig;
.super Ljava/lang/Object;


# instance fields
.field public enableApplicationContext:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableApplicationContext"
    .end annotation
.end field

.field public enableAsyncRegister:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableAsyncRegister"
    .end annotation
.end field

.field public enableBackgroundOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableBackgroundOpt"
    .end annotation
.end field

.field public enableLimitFrequency:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableLimitFrequency"
    .end annotation
.end field

.field public enableSensorOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableSensorOpt"
    .end annotation
.end field

.field public enableSingleListener:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableSingleListener"
    .end annotation
.end field

.field public enableSingleSensorThread:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableSingleSensorThread"
    .end annotation
.end field

.field public enableUnregisterOnBackground:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableUnregisterOnBackground"
    .end annotation
.end field

.field public intervalFactor:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intervalFactor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->intervalFactor:F

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KwaiSensorConfig{enableSensorOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableSensorOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLimitFrequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableLimitFrequency:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", intervalFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->intervalFactor:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", enableAsyncRegister="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableAsyncRegister:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSingleSensorThread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableSingleSensorThread:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableApplicationContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableApplicationContext:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSingleListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableSingleListener:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableBackgroundOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableBackgroundOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableUnregisterOnBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableUnregisterOnBackground:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
