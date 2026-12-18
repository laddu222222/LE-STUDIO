.class public Lcom/dtf/face/config/DeviceSetting;
.super Ljava/lang/Object;


# instance fields
.field public algorithmAngle:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "algorithmAngle"
    .end annotation
.end field

.field public algorithmAuto:Z
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "algorithmAuto"
    .end annotation
.end field

.field public cameraAuto:Z
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "cameraAuto"
    .end annotation
.end field

.field public cameraID:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "cameraID"
    .end annotation
.end field

.field public displayAngle:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "displayAngle"
    .end annotation
.end field

.field public displayAuto:Z
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "displayAuto"
    .end annotation
.end field

.field public height:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "height"
    .end annotation
.end field

.field public isp:Z
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "isp"
    .end annotation
.end field

.field public maxApiLevel:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "maxApiLevel"
    .end annotation
.end field

.field public minApiLevel:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "minApiLevel"
    .end annotation
.end field

.field public slir:Z
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "slir"
    .end annotation
.end field

.field public width:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "width"
    .end annotation
.end field

.field public widthAuto:Z
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "widthAuto"
    .end annotation
.end field

.field public zoom:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "zoom"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/dtf/face/config/DeviceSetting;->displayAuto:Z

    const/16 v1, 0x5a

    iput v1, p0, Lcom/dtf/face/config/DeviceSetting;->displayAngle:I

    iput-boolean v0, p0, Lcom/dtf/face/config/DeviceSetting;->cameraAuto:Z

    iput v0, p0, Lcom/dtf/face/config/DeviceSetting;->cameraID:I

    iput-boolean v0, p0, Lcom/dtf/face/config/DeviceSetting;->algorithmAuto:Z

    const/16 v1, 0x10e

    iput v1, p0, Lcom/dtf/face/config/DeviceSetting;->algorithmAngle:I

    iput-boolean v0, p0, Lcom/dtf/face/config/DeviceSetting;->widthAuto:Z

    const/16 v0, 0x280

    iput v0, p0, Lcom/dtf/face/config/DeviceSetting;->width:I

    const/16 v0, 0x1e0

    iput v0, p0, Lcom/dtf/face/config/DeviceSetting;->height:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/dtf/face/config/DeviceSetting;->zoom:I

    const/16 v1, 0x64

    iput v1, p0, Lcom/dtf/face/config/DeviceSetting;->maxApiLevel:I

    iput v0, p0, Lcom/dtf/face/config/DeviceSetting;->minApiLevel:I

    iput-boolean v0, p0, Lcom/dtf/face/config/DeviceSetting;->isp:Z

    iput-boolean v0, p0, Lcom/dtf/face/config/DeviceSetting;->slir:Z

    return-void
.end method


# virtual methods
.method public getAlgorithmAngle()I
    .locals 1

    iget v0, p0, Lcom/dtf/face/config/DeviceSetting;->algorithmAngle:I

    return v0
.end method

.method public getCameraID()I
    .locals 1

    iget v0, p0, Lcom/dtf/face/config/DeviceSetting;->cameraID:I

    return v0
.end method

.method public getDisplayAngle()I
    .locals 1

    iget v0, p0, Lcom/dtf/face/config/DeviceSetting;->displayAngle:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/dtf/face/config/DeviceSetting;->height:I

    return v0
.end method

.method public getMaxApiLevel()I
    .locals 1

    iget v0, p0, Lcom/dtf/face/config/DeviceSetting;->maxApiLevel:I

    return v0
.end method

.method public getMinApiLevel()I
    .locals 1

    iget v0, p0, Lcom/dtf/face/config/DeviceSetting;->minApiLevel:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/dtf/face/config/DeviceSetting;->width:I

    return v0
.end method

.method public getZoom()I
    .locals 1

    iget v0, p0, Lcom/dtf/face/config/DeviceSetting;->zoom:I

    return v0
.end method

.method public isAlgorithmAuto()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dtf/face/config/DeviceSetting;->algorithmAuto:Z

    return v0
.end method

.method public isCameraAuto()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dtf/face/config/DeviceSetting;->cameraAuto:Z

    return v0
.end method

.method public isDisplayAuto()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dtf/face/config/DeviceSetting;->displayAuto:Z

    return v0
.end method

.method public isIsp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dtf/face/config/DeviceSetting;->isp:Z

    return v0
.end method

.method public isSlir()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dtf/face/config/DeviceSetting;->slir:Z

    return v0
.end method

.method public isWidthAuto()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dtf/face/config/DeviceSetting;->widthAuto:Z

    return v0
.end method

.method public setAlgorithmAngle(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/config/DeviceSetting;->algorithmAngle:I

    return-void
.end method

.method public setAlgorithmAuto(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dtf/face/config/DeviceSetting;->algorithmAuto:Z

    return-void
.end method

.method public setCameraAuto(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dtf/face/config/DeviceSetting;->cameraAuto:Z

    return-void
.end method

.method public setCameraID(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/config/DeviceSetting;->cameraID:I

    return-void
.end method

.method public setDisplayAngle(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/config/DeviceSetting;->displayAngle:I

    return-void
.end method

.method public setDisplayAuto(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dtf/face/config/DeviceSetting;->displayAuto:Z

    return-void
.end method

.method public setHeight(I)Lcom/dtf/face/config/DeviceSetting;
    .locals 0

    iput p1, p0, Lcom/dtf/face/config/DeviceSetting;->height:I

    return-object p0
.end method

.method public setIsp(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dtf/face/config/DeviceSetting;->isp:Z

    return-void
.end method

.method public setMaxApiLevel(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/config/DeviceSetting;->maxApiLevel:I

    return-void
.end method

.method public setMinApiLevel(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/config/DeviceSetting;->minApiLevel:I

    return-void
.end method

.method public setSlir(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dtf/face/config/DeviceSetting;->slir:Z

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/config/DeviceSetting;->width:I

    return-void
.end method

.method public setWidthAuto(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dtf/face/config/DeviceSetting;->widthAuto:Z

    return-void
.end method

.method public setZoom(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/config/DeviceSetting;->zoom:I

    return-void
.end method
