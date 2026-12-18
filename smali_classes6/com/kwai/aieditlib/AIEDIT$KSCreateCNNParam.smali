.class public Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public fastMode:Z

.field public numDeferredFrames:I

.field public renderFrame:Z

.field public renderModel:Z

.field public showDetailLog:Z

.field public strType:Ljava/lang/String;

.field public useCamera:Z

.field public useHiAi:Z

.field public useHigh:Z

.field public useNeon:Z

.field public useOpenCL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Matting"

    iput-object v0, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->strType:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->useNeon:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->useOpenCL:Z

    iput-boolean v1, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->useHiAi:Z

    iput v1, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->numDeferredFrames:I

    iput-boolean v1, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->fastMode:Z

    iput-boolean v0, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->renderFrame:Z

    iput-boolean v0, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->renderModel:Z

    iput-boolean v0, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->showDetailLog:Z

    iput-boolean v1, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->useCamera:Z

    iput-boolean v0, p0, Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;->useHigh:Z

    return-void
.end method
