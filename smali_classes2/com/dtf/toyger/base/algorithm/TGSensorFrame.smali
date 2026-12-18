.class public Lcom/dtf/toyger/base/algorithm/TGSensorFrame;
.super Ljava/lang/Object;


# instance fields
.field public accelerateData:[F

.field public gyroData:[F

.field public rotationData:[F

.field public timeStamp:J


# direct methods
.method public constructor <init>(Lcom/dtf/toyger/base/algorithm/TGSensorFrame;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->gyroData:[F

    iput-object v0, p0, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->gyroData:[F

    iget-object v0, p1, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->gyroData:[F

    iput-object v0, p0, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->accelerateData:[F

    iget-object v0, p1, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->rotationData:[F

    iput-object v0, p0, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->rotationData:[F

    iget-wide v0, p1, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->timeStamp:J

    iput-wide v0, p0, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->timeStamp:J

    :cond_0
    return-void
.end method

.method public constructor <init>([F[F[FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->gyroData:[F

    iput-object p2, p0, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->accelerateData:[F

    iput-object p3, p0, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->rotationData:[F

    iput-wide p4, p0, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->timeStamp:J

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TGSensorFrame{gyroData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->gyroData:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accelerateData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->accelerateData:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rotationData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->rotationData:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->timeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
