.class public Lorg/wysaid/game/node/FaceNode;
.super Lorg/wysaid/game/node/SpriteNode;


# instance fields
.field public mDstFaceFramePoints:[Lorg/wysaid/algorithm/Vector4;

.field public mDstFacePoint:[F

.field public mFaceHeight:I

.field public mFaceTexture:I

.field public mFaceWidth:I

.field public mMeshMappingInterChangeUtil:Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;

.field public mMeshMappingUtil:Lorg/wysaid/texUtils/MeshMappingUtil;

.field public mSrcFacePoint:[F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    new-instance v0, Lorg/wysaid/sprite/CGESpriteCommon2d;

    invoke-direct {v0}, Lorg/wysaid/sprite/CGESpriteCommon2d;-><init>()V

    invoke-direct {p0, v0, p1, p2}, Lorg/wysaid/game/node/SpriteNode;-><init>(Lorg/wysaid/sprite/CGESpriteCommon2d;FF)V

    return-void
.end method


# virtual methods
.method public applyFrameAnimation(I)V
    .locals 4

    iget-object v0, p0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingInterChangeUtil:Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/wysaid/game/node/FaceNode;->mDstFaceFramePoints:[Lorg/wysaid/algorithm/Vector4;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lorg/wysaid/game/node/FaceNode;->setMaskIndex(I)V

    iget-object v0, p0, Lorg/wysaid/game/node/FaceNode;->mDstFacePoint:[F

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lorg/wysaid/game/node/FaceNode;->mDstFacePoint:[F

    :cond_0
    iget-object v0, p0, Lorg/wysaid/game/node/FaceNode;->mDstFacePoint:[F

    const/4 v1, 0x0

    iget-object v2, p0, Lorg/wysaid/game/node/FaceNode;->mDstFaceFramePoints:[Lorg/wysaid/algorithm/Vector4;

    aget-object v3, v2, p1

    iget v3, v3, Lorg/wysaid/algorithm/Vector4;->x:F

    aput v3, v0, v1

    const/4 v1, 0x1

    aget-object v3, v2, p1

    iget v3, v3, Lorg/wysaid/algorithm/Vector4;->y:F

    aput v3, v0, v1

    const/4 v1, 0x2

    aget-object v3, v2, p1

    iget v3, v3, Lorg/wysaid/algorithm/Vector4;->z:F

    aput v3, v0, v1

    const/4 v1, 0x3

    aget-object p1, v2, p1

    iget p1, p1, Lorg/wysaid/algorithm/Vector4;->w:F

    aput p1, v0, v1

    :cond_1
    return-void
.end method

.method public release()V
    .locals 1

    invoke-super {p0}, Lorg/wysaid/game/node/SpriteNode;->release()V

    iget-object v0, p0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingUtil:Lorg/wysaid/texUtils/MeshMappingUtil;

    invoke-virtual {v0}, Lorg/wysaid/texUtils/MeshMappingUtil;->release()V

    return-void
.end method

.method public render()V
    .locals 2

    invoke-super {p0}, Lorg/wysaid/game/node/SpriteNode;->render()V

    invoke-virtual {p0}, Lorg/wysaid/game/node/FaceNode;->renderMapping()V

    const v0, 0x8892

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void
.end method

.method public final renderMapping()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/wysaid/game/node/FaceNode;->mSrcFacePoint:[F

    if-eqz v1, :cond_0

    iget-object v2, v0, Lorg/wysaid/game/node/FaceNode;->mDstFacePoint:[F

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lorg/wysaid/game/node/SpriteNode;->localPointToScreen([F)[F

    move-result-object v2

    const/4 v3, 0x2

    aget v4, v1, v3

    const/4 v5, 0x0

    aget v6, v1, v5

    sub-float/2addr v4, v6

    const/4 v6, 0x3

    aget v7, v1, v6

    const/4 v8, 0x1

    aget v9, v1, v8

    sub-float/2addr v7, v9

    aget v9, v2, v3

    aget v10, v2, v5

    sub-float/2addr v9, v10

    aget v10, v2, v6

    aget v11, v2, v8

    sub-float/2addr v10, v11

    iget-object v11, v0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingUtil:Lorg/wysaid/texUtils/MeshMappingUtil;

    invoke-virtual {v11, v4, v7}, Lorg/wysaid/texUtils/MeshMappingUtil;->setSrcUpDir(FF)V

    iget-object v4, v0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingUtil:Lorg/wysaid/texUtils/MeshMappingUtil;

    neg-float v7, v9

    invoke-virtual {v4, v7, v10}, Lorg/wysaid/texUtils/MeshMappingUtil;->setDstUpDir(FF)V

    iget-object v11, v0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingUtil:Lorg/wysaid/texUtils/MeshMappingUtil;

    iget v12, v0, Lorg/wysaid/game/node/FaceNode;->mFaceTexture:I

    aget v4, v1, v5

    aget v7, v1, v3

    add-float/2addr v4, v7

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v4, v7

    iget v9, v0, Lorg/wysaid/game/node/FaceNode;->mFaceWidth:I

    int-to-float v9, v9

    div-float v13, v4, v9

    aget v4, v1, v8

    aget v1, v1, v6

    add-float/2addr v4, v1

    mul-float/2addr v4, v7

    iget v1, v0, Lorg/wysaid/game/node/FaceNode;->mFaceHeight:I

    int-to-float v1, v1

    div-float v14, v4, v1

    aget v1, v2, v5

    aget v3, v2, v3

    add-float/2addr v1, v3

    mul-float/2addr v1, v7

    iget v3, v0, Lorg/wysaid/game/node/SpriteNode;->mSceneWidth:F

    div-float v15, v1, v3

    aget v1, v2, v8

    aget v2, v2, v6

    add-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v2, v0, Lorg/wysaid/game/node/SpriteNode;->mSceneHeight:F

    div-float v16, v1, v2

    invoke-virtual/range {v11 .. v16}, Lorg/wysaid/texUtils/MeshMappingUtil;->runMeshMapping(IFFFF)V

    :cond_0
    return-void
.end method

.method public setDstFaceFramePoints([F)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/game/node/FaceNode;->mDstFacePoint:[F

    return-void
.end method

.method public setFaceCanvasSize(II)V
    .locals 3

    iget-object v0, p0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingUtil:Lorg/wysaid/texUtils/MeshMappingUtil;

    if-eqz v0, :cond_0

    int-to-float v1, p1

    int-to-float v2, p2

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/texUtils/MeshMappingUtil;->setSrcFaceSize(FF)V

    :cond_0
    iput p1, p0, Lorg/wysaid/game/node/FaceNode;->mFaceWidth:I

    iput p2, p0, Lorg/wysaid/game/node/FaceNode;->mFaceHeight:I

    return-void
.end method

.method public setFaceTexture(I)V
    .locals 0

    iput p1, p0, Lorg/wysaid/game/node/FaceNode;->mFaceTexture:I

    return-void
.end method

.method public setMask(I[FFF)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingUtil:Lorg/wysaid/texUtils/MeshMappingUtil;

    iget-object v2, v0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingInterChangeUtil:Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;

    if-eq v1, v2, :cond_0

    if-nez v1, :cond_2

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/wysaid/texUtils/MeshMappingUtil;->release()V

    const/4 v1, 0x0

    iput-object v1, v0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingInterChangeUtil:Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;

    :cond_1
    const/16 v1, 0x20

    invoke-static {v1}, Lorg/wysaid/texUtils/MeshMappingUtil;->create(I)Lorg/wysaid/texUtils/MeshMappingUtil;

    move-result-object v1

    iput-object v1, v0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingUtil:Lorg/wysaid/texUtils/MeshMappingUtil;

    :cond_2
    const/4 v1, 0x2

    aget v2, p2, v1

    const/4 v3, 0x0

    aget v4, p2, v3

    sub-float v7, v2, v4

    const/4 v2, 0x3

    aget v4, p2, v2

    const/4 v5, 0x1

    aget v6, p2, v5

    sub-float v8, v4, v6

    aget v4, p2, v3

    aget v1, p2, v1

    add-float/2addr v4, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v4, v1

    aget v5, p2, v5

    aget v2, p2, v2

    add-float/2addr v5, v2

    mul-float/2addr v5, v1

    iget-object v1, v0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingUtil:Lorg/wysaid/texUtils/MeshMappingUtil;

    div-float v9, v4, p3

    div-float v10, v5, p4

    move-object v5, v1

    move v6, p1

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-virtual/range {v5 .. v12}, Lorg/wysaid/texUtils/MeshMappingUtil;->setMaskTexture(IFFFFFF)V

    iget-object v1, v0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingUtil:Lorg/wysaid/texUtils/MeshMappingUtil;

    invoke-virtual {v1, v3}, Lorg/wysaid/texUtils/MeshMappingUtil;->setShouldClearTexture(Z)V

    iget-object v1, v0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingUtil:Lorg/wysaid/texUtils/MeshMappingUtil;

    iget v2, v0, Lorg/wysaid/game/node/FaceNode;->mFaceWidth:I

    int-to-float v2, v2

    iget v3, v0, Lorg/wysaid/game/node/FaceNode;->mFaceHeight:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Lorg/wysaid/texUtils/MeshMappingUtil;->setSrcFaceSize(FF)V

    iget-object v1, v0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingUtil:Lorg/wysaid/texUtils/MeshMappingUtil;

    iget v2, v0, Lorg/wysaid/game/node/SpriteNode;->mSceneWidth:F

    iget v3, v0, Lorg/wysaid/game/node/SpriteNode;->mSceneHeight:F

    invoke-virtual {v1, v2, v3}, Lorg/wysaid/texUtils/MeshMappingUtil;->setDstCanvasSize(FF)V

    return-void
.end method

.method public setMask(Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;[Lorg/wysaid/algorithm/Vector4;)V
    .locals 1

    iput-object p2, p0, Lorg/wysaid/game/node/FaceNode;->mDstFaceFramePoints:[Lorg/wysaid/algorithm/Vector4;

    iget-object p2, p0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingInterChangeUtil:Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;

    if-nez p2, :cond_1

    const/16 p2, 0x20

    invoke-static {p2}, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;->create(I)Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;

    move-result-object p2

    iput-object p2, p0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingInterChangeUtil:Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;

    iget-object p2, p0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingUtil:Lorg/wysaid/texUtils/MeshMappingUtil;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/wysaid/texUtils/MeshMappingUtil;->release()V

    :cond_0
    iget-object p2, p0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingInterChangeUtil:Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;

    iput-object p2, p0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingUtil:Lorg/wysaid/texUtils/MeshMappingUtil;

    :cond_1
    iget-object p2, p0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingInterChangeUtil:Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;

    invoke-virtual {p2, p1}, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;->setInterChangeMask(Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;)V

    iget-object p1, p0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingInterChangeUtil:Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;->useMask(I)V

    iget-object p1, p0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingUtil:Lorg/wysaid/texUtils/MeshMappingUtil;

    invoke-virtual {p1, p2}, Lorg/wysaid/texUtils/MeshMappingUtil;->setShouldClearTexture(Z)V

    iget-object p1, p0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingUtil:Lorg/wysaid/texUtils/MeshMappingUtil;

    iget p2, p0, Lorg/wysaid/game/node/FaceNode;->mFaceWidth:I

    int-to-float p2, p2

    iget v0, p0, Lorg/wysaid/game/node/FaceNode;->mFaceHeight:I

    int-to-float v0, v0

    invoke-virtual {p1, p2, v0}, Lorg/wysaid/texUtils/MeshMappingUtil;->setSrcFaceSize(FF)V

    iget-object p1, p0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingUtil:Lorg/wysaid/texUtils/MeshMappingUtil;

    iget p2, p0, Lorg/wysaid/game/node/SpriteNode;->mSceneWidth:F

    iget v0, p0, Lorg/wysaid/game/node/SpriteNode;->mSceneHeight:F

    invoke-virtual {p1, p2, v0}, Lorg/wysaid/texUtils/MeshMappingUtil;->setDstCanvasSize(FF)V

    return-void
.end method

.method public setMaskIndex(I)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingInterChangeUtil:Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;

    invoke-virtual {v0, p1}, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;->useMask(I)V

    return-void
.end method

.method public setSceneParam(FFFF)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lorg/wysaid/game/node/SpriteNode;->setSceneParam(FFFF)V

    iget-object p3, p0, Lorg/wysaid/game/node/FaceNode;->mMeshMappingUtil:Lorg/wysaid/texUtils/MeshMappingUtil;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Lorg/wysaid/texUtils/MeshMappingUtil;->setDstCanvasSize(FF)V

    :cond_0
    return-void
.end method

.method public setSrcFacePoint([F)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/game/node/FaceNode;->mSrcFacePoint:[F

    return-void
.end method
