.class public Lcom/kwai/kscnnrenderlib/YTTechDepth;
.super Ljava/lang/Object;


# static fields
.field public static depthInstance:Lcom/kwai/kscnnrenderlib/YTTechDepth;


# instance fields
.field public input_c:I

.field public input_h:I

.field public input_w:I

.field public mFocal:F

.field public mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

.field public mKSJNIRenderObj:J

.field public maskOut:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->mKSJNIRenderObj:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->mFocal:F

    new-instance v0, Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/KSJNILib;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    return-void
.end method

.method public static createYTTechDepth(Ljava/lang/String;)Lcom/kwai/kscnnrenderlib/YTTechDepth;
    .locals 4

    sget-object v0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->depthInstance:Lcom/kwai/kscnnrenderlib/YTTechDepth;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/kscnnrenderlib/YTTechDepth;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YTTechDepth;-><init>()V

    sput-object v0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->depthInstance:Lcom/kwai/kscnnrenderlib/YTTechDepth;

    iget-object v1, v0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-virtual {v1, v0, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->createTechDepth(Ljava/lang/Object;Ljava/lang/String;)I

    sget-object p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->depthInstance:Lcom/kwai/kscnnrenderlib/YTTechDepth;

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->mKSJNIRenderObj:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, 0x0

    sput-object p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->depthInstance:Lcom/kwai/kscnnrenderlib/YTTechDepth;

    :cond_0
    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public getFocallen()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-virtual {v0, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->getTechDepthFocal(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->mFocal:F

    return v0
.end method

.method public getMask(Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->maskOut:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    iget-object p1, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    invoke-virtual {p1, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->getTechDepthMask(Ljava/lang/Object;)V

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public run([BIII)I
    .locals 7

    iput p2, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->input_w:I

    iput p3, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->input_h:I

    div-int v0, p4, p2

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->input_c:I

    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/YTTechDepth;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kscnnrenderlib/KSJNILib;->runTechDepth(Ljava/lang/Object;[BIII)I

    move-result p1

    return p1
.end method
