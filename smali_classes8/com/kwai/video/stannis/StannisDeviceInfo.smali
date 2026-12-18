.class public Lcom/kwai/video/stannis/StannisDeviceInfo;
.super Ljava/lang/Object;


# instance fields
.field public id:I

.field public name:Ljava/lang/String;

.field public routeType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->id:I

    iput-object p2, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->name:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->routeType:I

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getRouteType()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->routeType:I

    return v0
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setRouteType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->routeType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StannisDeviceInfo{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", routeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/StannisDeviceInfo;->routeType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
