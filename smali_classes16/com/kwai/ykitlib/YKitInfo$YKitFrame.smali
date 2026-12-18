.class public Lcom/kwai/ykitlib/YKitInfo$YKitFrame;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/ykitlib/YKitInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YKitFrame"
.end annotation


# instance fields
.field public anyPtr:J

.field public cpuOutAny:J

.field public faceData:Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;

.field public faceInfoAny:J

.field public frameIndex:J

.field public gpuIn:Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;

.field public imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

.field public isFrontCamera:Z

.field public timeStamp:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    invoke-direct {v0}, Lcom/kwai/ykitlib/YKitInfo$YKitImage;-><init>()V

    iput-object v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    new-instance v0, Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;

    invoke-direct {v0}, Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;-><init>()V

    iput-object v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->gpuIn:Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->anyPtr:J

    iput-wide v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->faceInfoAny:J

    iput-wide v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->cpuOutAny:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->timeStamp:F

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->isFrontCamera:Z

    iput-wide v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->frameIndex:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->faceData:Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;

    return-void
.end method
