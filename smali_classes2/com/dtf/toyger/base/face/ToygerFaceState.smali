.class public Lcom/dtf/toyger/base/face/ToygerFaceState;
.super Lcom/dtf/toyger/base/algorithm/TGFaceState;

# interfaces
.implements Lfaceverify/c0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/dtf/toyger/base/algorithm/TGFaceState;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/dtf/toyger/base/algorithm/TGFaceState;)V
    .locals 1

    invoke-direct {p0}, Lcom/dtf/toyger/base/algorithm/TGFaceState;-><init>()V

    iget-boolean v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceState;->hasFace:Z

    iput-boolean v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->hasFace:Z

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceState;->brightness:I

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->brightness:I

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceState;->distance:I

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->distance:I

    iget-boolean v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceState;->faceInCenter:Z

    iput-boolean v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->faceInCenter:Z

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceState;->goodPitch:I

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->goodPitch:I

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceState;->goodYaw:I

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->goodYaw:I

    iget-boolean v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceState;->isMoving:Z

    iput-boolean v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->isMoving:Z

    iget-boolean v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceState;->goodQuality:Z

    iput-boolean v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->goodQuality:Z

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceState;->progress:F

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->progress:F

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceState;->messageCode:I

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->messageCode:I

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFaceState;->staticMessage:I

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->staticMessage:I

    iget p1, p1, Lcom/dtf/toyger/base/algorithm/TGFaceState;->targetFaceRegion:F

    iput p1, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->targetFaceRegion:F

    return-void
.end method


# virtual methods
.method public brightness()I
    .locals 1

    iget v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->brightness:I

    return v0
.end method

.method public distance()I
    .locals 1

    iget v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->distance:I

    return v0
.end method

.method public getMessageCode()I
    .locals 1

    iget v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->messageCode:I

    return v0
.end method

.method public getProgress()F
    .locals 1

    iget v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->progress:F

    return v0
.end method

.method public getStaticMessage()I
    .locals 1

    iget v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->staticMessage:I

    return v0
.end method

.method public goodPitch()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->goodPitch:I

    return v0
.end method

.method public goodYaw()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->goodYaw:I

    return v0
.end method

.method public hasTarget()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->hasFace:Z

    return v0
.end method

.method public isGoodQuality()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->goodQuality:Z

    return v0
.end method

.method public isInCenter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->faceInCenter:Z

    return v0
.end method

.method public isMoving()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dtf/toyger/base/algorithm/TGFaceState;->isMoving:Z

    return v0
.end method
