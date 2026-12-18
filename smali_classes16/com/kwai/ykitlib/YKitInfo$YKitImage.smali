.class public Lcom/kwai/ykitlib/YKitInfo$YKitImage;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/ykitlib/YKitInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YKitImage"
.end annotation


# instance fields
.field public colorSpace:I

.field public colorType:I

.field public data:[B

.field public data0:[B

.field public data1:[B

.field public data2:[B

.field public fov:F

.field public frameRotate:I

.field public height:I

.field public mirrored:Z

.field public sensorRotate:I

.field public singleImage:Z

.field public stride0:I

.field public stride1:I

.field public stride2:I

.field public totalRotate:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->colorType:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->colorSpace:I

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->stride0:I

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->stride1:I

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->stride2:I

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->width:I

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->height:I

    iput-boolean v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->mirrored:Z

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->totalRotate:I

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->frameRotate:I

    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->sensorRotate:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->fov:F

    iput-boolean v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->singleImage:Z

    return-void
.end method
