.class public abstract Lcom/dtf/toyger/base/face/FaceBlobManager;
.super Lfaceverify/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfaceverify/g0<",
        "Lcom/dtf/toyger/base/face/ToygerFaceInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final MONITOR_COMPRESS_RATE:I = 0x1e

.field public static final MONITOR_IMAGE_WIDTH:I = 0xa0


# instance fields
.field public bestDepthImage:[B

.field public bestIRImage:[B

.field public bestLightImage:[B

.field public compressFormat:Ljava/lang/String;

.field public compressRate:F

.field public depthInfo:Lcom/dtf/toyger/base/face/ToygerDepthInfo;

.field public desireWidth:I

.field public irFrame:Lcom/dtf/toyger/base/algorithm/TGFrame;

.field public isMirror:Z

.field public isNano:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfaceverify/g0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;Z)V
    .locals 1

    invoke-direct {p0}, Lfaceverify/g0;-><init>()V

    iput-object p1, p0, Lfaceverify/g0;->config:Lcom/dtf/toyger/base/algorithm/ToygerBlobConfig;

    iget v0, p1, Lcom/dtf/toyger/base/face/ToygerFaceBlobConfig;->desiredWidth:I

    iput v0, p0, Lcom/dtf/toyger/base/face/FaceBlobManager;->desireWidth:I

    new-instance v0, Lfaceverify/i0;

    iget-object p1, p1, Lcom/dtf/toyger/base/algorithm/ToygerBlobConfig;->pubkey:Ljava/lang/String;

    invoke-direct {v0, p1, p2}, Lfaceverify/i0;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Lfaceverify/g0;->crypto:Lfaceverify/i0;

    return-void
.end method

.method public static convertFaceRegion(Landroid/graphics/RectF;IIIZ)Landroid/graphics/Rect;
    .locals 3

    if-eqz p4, :cond_0

    new-instance p3, Landroid/graphics/Rect;

    iget p4, p0, Landroid/graphics/RectF;->right:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p4, v0, p4

    int-to-float p1, p1

    mul-float/2addr p4, p1

    float-to-int p4, p4

    iget v1, p0, Landroid/graphics/RectF;->top:F

    int-to-float p2, p2

    mul-float/2addr v1, p2

    float-to-int v1, v1

    iget v2, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p0, p2

    float-to-int p0, p0

    invoke-direct {p3, p4, v1, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p3

    :cond_0
    new-instance p3, Landroid/graphics/Rect;

    iget p4, p0, Landroid/graphics/RectF;->left:F

    int-to-float p1, p1

    mul-float/2addr p4, p1

    float-to-int p4, p4

    iget v0, p0, Landroid/graphics/RectF;->top:F

    int-to-float p2, p2

    mul-float/2addr v0, p2

    float-to-int v0, v0

    iget v1, p0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, p1

    float-to-int p1, v1

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p0, p2

    float-to-int p0, p0

    invoke-direct {p3, p4, v0, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p3
.end method


# virtual methods
.method public abstract addMonitorImage(Lcom/dtf/toyger/base/algorithm/TGFrame;)V
.end method

.method public abstract generateBlob(Ljava/util/Map;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract generateBlob(Ljava/util/List;Ljava/util/Map;)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dtf/toyger/base/face/ToygerFaceInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)[B"
        }
    .end annotation
.end method

.method public abstract generateFaceBlob(Lcom/dtf/toyger/base/algorithm/TGFrame;Lcom/dtf/toyger/base/face/ToygerFaceAttr;)[B
.end method

.method public abstract generateLocalMatchingBlob(Ljava/lang/String;[B[BLjava/lang/String;)[B
.end method

.method public getBlobElemType(Lcom/dtf/toyger/base/face/ToygerFaceInfo;)Ljava/lang/String;
    .locals 4

    iget-object v0, p1, Lcom/dtf/toyger/base/ToygerBiometricInfo;->frame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget v0, v0, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameType:I

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "errMsg"

    aput-object v3, v1, v2

    iget-object p1, p1, Lcom/dtf/toyger/base/ToygerBiometricInfo;->frame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget p1, p1, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameType:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x4

    const-string v2, "ToygerFrameTypeError"

    invoke-virtual {v0, p1, v2, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    const-string p1, "Pano"

    return-object p1
.end method

.method public abstract getFileIdBlob(Ljava/lang/String;)[B
.end method

.method public getKey()[B
    .locals 1

    iget-object v0, p0, Lfaceverify/g0;->crypto:Lfaceverify/i0;

    iget-object v0, v0, Lfaceverify/i0;->b:[B

    return-object v0
.end method

.method public abstract getMonitorBlob()[B
.end method

.method public abstract isUTF8()Z
.end method
