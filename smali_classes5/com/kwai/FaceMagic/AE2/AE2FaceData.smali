.class public Lcom/kwai/FaceMagic/AE2/AE2FaceData;
.super Ljava/lang/Object;


# static fields
.field public static final FACE_LANDMARK_NUM:I = 0x65

.field public static final MAX_FACE_NUM:I = 0x4


# instance fields
.field public faceCount:I

.field public pointsAndPose:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xcd0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/FaceMagic/AE2/AE2FaceData;->pointsAndPose:Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/FaceMagic/AE2/AE2FaceData;->faceCount:I

    return-void
.end method


# virtual methods
.method public update()V
    .locals 0

    return-void
.end method
