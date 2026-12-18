.class public Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/nativePort/FMImageProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FMProcessedImageFrameInfo"
.end annotation


# instance fields
.field public height:F

.field public valid:Z

.field public width:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->x:F

    iput v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->y:F

    iput v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->width:F

    iput v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->height:F

    return-void
.end method

.method public constructor <init>(FFFFZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->x:F

    iput v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->y:F

    iput v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->width:F

    iput v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->height:F

    iput p1, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->x:F

    iput p2, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->y:F

    iput p3, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->width:F

    iput p4, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->height:F

    iput-boolean p5, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->valid:Z

    return-void
.end method


# virtual methods
.method public getHeight()F
    .locals 1

    iget v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->height:F

    return v0
.end method

.method public getWidth()F
    .locals 1

    iget v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->width:F

    return v0
.end method

.method public getX()F
    .locals 1

    iget v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->x:F

    return v0
.end method

.method public getY()F
    .locals 1

    iget v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->y:F

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->valid:Z

    return v0
.end method

.method public setHeight(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->height:F

    return-void
.end method

.method public setValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->valid:Z

    return-void
.end method

.method public setWidth(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->width:F

    return-void
.end method

.method public setX(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->x:F

    return-void
.end method

.method public setY(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/FaceMagic/nativePort/FMImageProcess$FMProcessedImageFrameInfo;->y:F

    return-void
.end method
