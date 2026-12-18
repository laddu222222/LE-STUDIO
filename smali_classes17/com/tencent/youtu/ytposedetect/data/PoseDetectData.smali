.class public Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;
.super Ljava/lang/Object;


# instance fields
.field public faceDetectStatus:I

.field public faceQualityStatus:I

.field public faceRect:Landroid/graphics/Rect;

.field public faceShape:[F

.field public faceVisible:[F

.field public frameH:I

.field public frameW:I

.field public imgData:[B

.field public isFaceShaking:Z

.field public pitch:F

.field public postType:I

.field public roll:F

.field public yaw:F


# direct methods
.method public constructor <init>([F[F[BFFFIILandroid/graphics/Rect;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->faceShape:[F

    iput-object p2, p0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->faceVisible:[F

    iput-object p3, p0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->imgData:[B

    iput p4, p0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->pitch:F

    iput p5, p0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->yaw:F

    iput p6, p0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->roll:F

    iput p7, p0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->faceDetectStatus:I

    iput p8, p0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->faceQualityStatus:I

    iput-object p9, p0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->faceRect:Landroid/graphics/Rect;

    iput p10, p0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->frameW:I

    iput p11, p0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->frameH:I

    iput-boolean p12, p0, Lcom/tencent/youtu/ytposedetect/data/PoseDetectData;->isFaceShaking:Z

    return-void
.end method
