.class public Lorg/wysaid/texUtils/MeshMappingBlendUtil;
.super Lorg/wysaid/texUtils/MeshMappingUtil;


# instance fields
.field public mBgTexture:I

.field public mFSHMappingBlend:Ljava/lang/String;

.field public mLerpBlurUtil:Lorg/wysaid/texUtils/LerpBlurUtil;

.field public mMaskCoordLoc:I

.field public mMaskFaceStepLoc:I

.field public mMaskUpDirLoc:I

.field public mRadiusLoc:I

.field public mVSHMappingBlend:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/texUtils/MeshMappingUtil;-><init>()V

    return-void
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;I)Lorg/wysaid/texUtils/MeshMappingBlendUtil;
    .locals 1

    new-instance v0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;

    invoke-direct {v0}, Lorg/wysaid/texUtils/MeshMappingBlendUtil;-><init>()V

    iput-object p0, v0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mVSHMappingBlend:Ljava/lang/String;

    iput-object p1, v0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mFSHMappingBlend:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->initWithKeyPointSize(I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public calcBlurring(III)Z
    .locals 7

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mLerpBlurUtil:Lorg/wysaid/texUtils/LerpBlurUtil;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/wysaid/texUtils/LerpBlurUtil;->create()Lorg/wysaid/texUtils/LerpBlurUtil;

    move-result-object v0

    iput-object v0, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mLerpBlurUtil:Lorg/wysaid/texUtils/LerpBlurUtil;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mLerpBlurUtil:Lorg/wysaid/texUtils/LerpBlurUtil;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Lorg/wysaid/texUtils/LerpBlurUtil;->calcWithTexture(IIIIII)V

    const/4 p1, 0x1

    return p1
.end method

.method public getFSH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mFSHMappingBlend:Ljava/lang/String;

    return-object v0
.end method

.method public getVSH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mVSHMappingBlend:Ljava/lang/String;

    return-object v0
.end method

.method public initWithKeyPointSize(I)Z
    .locals 3

    invoke-super {p0, p1}, Lorg/wysaid/texUtils/MeshMappingUtil;->initWithKeyPointSize(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    const/4 v1, 0x1

    const-string v2, "maskTexture"

    invoke-virtual {v0, v2, v1}, Lorg/wysaid/common/ProgramObject;->sendUniformi(Ljava/lang/String;I)V

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    const/4 v1, 0x2

    const-string v2, "blurredOriginTexture"

    invoke-virtual {v0, v2, v1}, Lorg/wysaid/common/ProgramObject;->sendUniformi(Ljava/lang/String;I)V

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    const/4 v1, 0x3

    const-string v2, "backgroundTexture"

    invoke-virtual {v0, v2, v1}, Lorg/wysaid/common/ProgramObject;->sendUniformi(Ljava/lang/String;I)V

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    const-string v1, "uMaskCoord"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mMaskCoordLoc:I

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    const-string v1, "maskUpDir"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mMaskUpDirLoc:I

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    const-string v1, "maskFaceStep"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mMaskFaceStepLoc:I

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    const-string v1, "radius"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mRadiusLoc:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mFSHMappingBlend:Ljava/lang/String;

    iput-object v0, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mVSHMappingBlend:Ljava/lang/String;

    return p1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mLerpBlurUtil:Lorg/wysaid/texUtils/LerpBlurUtil;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/texUtils/LerpBlurUtil;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mLerpBlurUtil:Lorg/wysaid/texUtils/LerpBlurUtil;

    :cond_0
    iget v0, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mBgTexture:I

    if-eqz v0, :cond_1

    invoke-static {v0}, Lorg/wysaid/common/Common;->deleteTextureID(I)V

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mBgTexture:I

    :cond_1
    invoke-super {p0}, Lorg/wysaid/texUtils/MeshMappingUtil;->release()V

    return-void
.end method

.method public runMeshMappingBlend(IFFFF)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mLerpBlurUtil:Lorg/wysaid/texUtils/LerpBlurUtil;

    if-eqz v0, :cond_1

    iget v0, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mBgTexture:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x84c2

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mLerpBlurUtil:Lorg/wysaid/texUtils/LerpBlurUtil;

    invoke-virtual {v0}, Lorg/wysaid/texUtils/LerpBlurUtil;->getResultTexture()I

    move-result v0

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x84c3

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mBgTexture:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-super/range {p0 .. p5}, Lorg/wysaid/texUtils/MeshMappingUtil;->runMeshMapping(IFFFF)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setBgTexture(I)V
    .locals 0

    iput p1, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mBgTexture:I

    return-void
.end method

.method public setMaskTexture(IFFFFFF)V
    .locals 0

    iput p1, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mMaskTexture:I

    iget-object p1, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p1}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget p1, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mMaskCoordLoc:I

    invoke-static {p1, p4, p5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget p1, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mMaskUpDirLoc:I

    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget p1, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mMaskFaceStepLoc:I

    const/high16 p2, 0x3f800000    # 1.0f

    div-float p3, p2, p6

    div-float/2addr p2, p7

    invoke-static {p1, p3, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method

.method public setRadius(F)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v0, p0, Lorg/wysaid/texUtils/MeshMappingBlendUtil;->mRadiusLoc:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method
