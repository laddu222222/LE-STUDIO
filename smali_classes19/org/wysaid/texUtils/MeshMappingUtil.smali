.class public Lorg/wysaid/texUtils/MeshMappingUtil;
.super Ljava/lang/Object;


# static fields
.field public static final FSH_MESHMAPPING:Ljava/lang/String; = "precision mediump float;\n varying vec2 dstFaceTexCoord;\n varying vec2 maskTexCoord;\n uniform sampler2D inputImageTexture;\n uniform sampler2D maskTexture;\n \n void main()\n{\n    vec4 color = texture2D(inputImageTexture, dstFaceTexCoord);\n    color *= texture2D(maskTexture, maskTexCoord).r;\n    gl_FragColor = color;\n}"

.field public static final VSH_MESHMAPPING:Ljava/lang/String; = "attribute float vCoordPercent;\n \n uniform vec2 uPosition;\n uniform vec2 uTexCoord;\n uniform vec2 uMaskCoord;\n \n uniform vec2 srcUpDir; //\u53cc\u773c\u6b63\u4e2d - \u9f3b\u5b50\u4e2d\u5fc3\u70b9.\n uniform vec2 dstUpDir;\n uniform vec2 maskUpDir;\n \n uniform vec2 srcFaceStep;\n uniform vec2 dstFaceStep;\n uniform vec2 maskFaceStep;\n \n varying vec2 dstFaceTexCoord;\n varying vec2 maskTexCoord;\n \n const float radius = 2.0;\n \n mat2 mat2ZRotation(float rad)\n{\n    float cosRad = cos(rad);\n    float sinRad = sin(rad);\n    return mat2(cosRad, sinRad, -sinRad, cosRad);\n}\n\n#ifndef PI\n#define PI 3.14159\n#endif\n\n void main()\n{\n    mat2 rot = mat2ZRotation(PI * 2.0 * vCoordPercent);\n    vec2 srcPos = vCoordPercent < 0.0 ? uTexCoord : uTexCoord + (srcUpDir * rot) * (srcFaceStep * radius);\n    vec2 dstPos = vCoordPercent < 0.0 ? uPosition : uPosition + (dstUpDir * rot) * (dstFaceStep * radius);\n    vec2 maskPos = vCoordPercent < 0.0 ? uMaskCoord : uMaskCoord + (maskUpDir * rot) * (maskFaceStep * radius);\n    \n    dstFaceTexCoord = srcPos;\n    maskTexCoord = maskPos;\n    gl_Position = vec4(dstPos * 2.0 - 1.0, 0.0, 1.0);\n}"


# instance fields
.field public mCoordPercentBuffer:I

.field public mDstPointLoc:I

.field public mDstUpDirLoc:I

.field public mIndexBuffer:I

.field public mKeyPointSize:I

.field public mMaskTexture:I

.field public mProgramObject:Lorg/wysaid/common/ProgramObject;

.field public mShouldClearTexture:Z

.field public mSrcPointLoc:I

.field public mSrcUpDirLoc:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mShouldClearTexture:Z

    return-void
.end method

.method public static create(I)Lorg/wysaid/texUtils/MeshMappingUtil;
    .locals 1

    new-instance v0, Lorg/wysaid/texUtils/MeshMappingUtil;

    invoke-direct {v0}, Lorg/wysaid/texUtils/MeshMappingUtil;-><init>()V

    invoke-virtual {v0, p0}, Lorg/wysaid/texUtils/MeshMappingUtil;->initWithKeyPointSize(I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/texUtils/MeshMappingUtil;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getFSH()Ljava/lang/String;
    .locals 1

    const-string v0, "precision mediump float;\n varying vec2 dstFaceTexCoord;\n varying vec2 maskTexCoord;\n uniform sampler2D inputImageTexture;\n uniform sampler2D maskTexture;\n \n void main()\n{\n    vec4 color = texture2D(inputImageTexture, dstFaceTexCoord);\n    color *= texture2D(maskTexture, maskTexCoord).r;\n    gl_FragColor = color;\n}"

    return-object v0
.end method

.method public getVSH()Ljava/lang/String;
    .locals 1

    const-string v0, "attribute float vCoordPercent;\n \n uniform vec2 uPosition;\n uniform vec2 uTexCoord;\n uniform vec2 uMaskCoord;\n \n uniform vec2 srcUpDir; //\u53cc\u773c\u6b63\u4e2d - \u9f3b\u5b50\u4e2d\u5fc3\u70b9.\n uniform vec2 dstUpDir;\n uniform vec2 maskUpDir;\n \n uniform vec2 srcFaceStep;\n uniform vec2 dstFaceStep;\n uniform vec2 maskFaceStep;\n \n varying vec2 dstFaceTexCoord;\n varying vec2 maskTexCoord;\n \n const float radius = 2.0;\n \n mat2 mat2ZRotation(float rad)\n{\n    float cosRad = cos(rad);\n    float sinRad = sin(rad);\n    return mat2(cosRad, sinRad, -sinRad, cosRad);\n}\n\n#ifndef PI\n#define PI 3.14159\n#endif\n\n void main()\n{\n    mat2 rot = mat2ZRotation(PI * 2.0 * vCoordPercent);\n    vec2 srcPos = vCoordPercent < 0.0 ? uTexCoord : uTexCoord + (srcUpDir * rot) * (srcFaceStep * radius);\n    vec2 dstPos = vCoordPercent < 0.0 ? uPosition : uPosition + (dstUpDir * rot) * (dstFaceStep * radius);\n    vec2 maskPos = vCoordPercent < 0.0 ? uMaskCoord : uMaskCoord + (maskUpDir * rot) * (maskFaceStep * radius);\n    \n    dstFaceTexCoord = srcPos;\n    maskTexCoord = maskPos;\n    gl_Position = vec4(dstPos * 2.0 - 1.0, 0.0, 1.0);\n}"

    return-object v0
.end method

.method public initWithKeyPointSize(I)Z
    .locals 6

    iput p1, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mKeyPointSize:I

    new-instance v0, Lorg/wysaid/common/ProgramObject;

    invoke-direct {v0}, Lorg/wysaid/common/ProgramObject;-><init>()V

    iput-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    const-string v1, "vCoordPercent"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/common/ProgramObject;->bindAttribLocation(Ljava/lang/String;I)V

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p0}, Lorg/wysaid/texUtils/MeshMappingUtil;->getVSH()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lorg/wysaid/texUtils/MeshMappingUtil;->getFSH()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/wysaid/common/ProgramObject;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "libCGE_java"

    const-string v0, "MeshMappingUtil: initWithKeyPointSize failed!"

    invoke-static {p1, v0}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p1}, Lorg/wysaid/common/ProgramObject;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    return v2

    :cond_0
    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    const-string v1, "srcUpDir"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mSrcUpDirLoc:I

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    const-string v1, "dstUpDir"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mDstUpDirLoc:I

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    const-string v1, "uTexCoord"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mSrcPointLoc:I

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    const-string v1, "uPosition"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mDstPointLoc:I

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/texUtils/MeshMappingUtil;->setSrcUpDir(FF)V

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/texUtils/MeshMappingUtil;->setDstUpDir(FF)V

    new-array v0, p1, [F

    const/high16 v1, -0x40800000    # -1.0f

    aput v1, v0, v2

    const/4 v1, 0x1

    move v3, v1

    :goto_0
    if-ge v3, p1, :cond_1

    add-int/lit8 v4, v3, -0x1

    int-to-float v4, v4

    add-int/lit8 v5, p1, -0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v3, v1, [I

    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v2, v3, v2

    iput v2, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mCoordPercentBuffer:I

    const v3, 0x8892

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    mul-int/lit8 p1, p1, 0x4

    invoke-static {v0}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    const v2, 0x88e4

    invoke-static {v3, p1, v0, v2}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    return v1
.end method

.method public release()V
    .locals 5

    iget v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mCoordPercentBuffer:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v2, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mIndexBuffer:I

    if-eqz v2, :cond_1

    :cond_0
    const/4 v2, 0x2

    new-array v3, v2, [I

    aput v0, v3, v1

    const/4 v0, 0x1

    iget v4, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mIndexBuffer:I

    aput v4, v3, v0

    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    :cond_1
    iget v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mMaskTexture:I

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mShouldClearTexture:Z

    if-eqz v2, :cond_2

    invoke-static {v0}, Lorg/wysaid/common/Common;->deleteTextureID(I)V

    iput v1, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mMaskTexture:I

    :cond_2
    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    :cond_3
    return-void
.end method

.method public runMeshMapping(IFFFF)V
    .locals 22

    move-object/from16 v8, p0

    move/from16 v9, p1

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget v0, v8, Lorg/wysaid/texUtils/MeshMappingUtil;->mMaskTexture:I

    const/16 v10, 0xde1

    const/4 v11, 0x0

    if-nez v0, :cond_1

    const/4 v12, 0x1

    new-array v0, v12, [B

    const/4 v1, -0x1

    aput-byte v1, v0, v11

    new-array v1, v12, [I

    invoke-static {v12, v1, v11}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v2, v1, v11

    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v13, 0xde1

    const/4 v14, 0x0

    const/16 v15, 0x1909

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1909

    const/16 v20, 0x1401

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v21

    invoke-static/range {v13 .. v21}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget v0, v1, v11

    iput v0, v8, Lorg/wysaid/texUtils/MeshMappingUtil;->mMaskTexture:I

    const/16 v0, 0x2600

    const v1, 0x812f

    invoke-static {v10, v0, v1}, Lorg/wysaid/common/Common;->texParamHelper(III)V

    iget v1, v8, Lorg/wysaid/texUtils/MeshMappingUtil;->mMaskTexture:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lorg/wysaid/texUtils/MeshMappingUtil;->setMaskTexture(IFFFFFF)V

    invoke-virtual {v8, v12}, Lorg/wysaid/texUtils/MeshMappingUtil;->setShouldClearTexture(Z)V

    :cond_1
    iget-object v0, v8, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v0, v8, Lorg/wysaid/texUtils/MeshMappingUtil;->mSrcPointLoc:I

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v0, v8, Lorg/wysaid/texUtils/MeshMappingUtil;->mDstPointLoc:I

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v1, v1, p5

    move/from16 v2, p4

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v8, Lorg/wysaid/texUtils/MeshMappingUtil;->mMaskTexture:I

    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x8892

    iget v1, v8, Lorg/wysaid/texUtils/MeshMappingUtil;->mCoordPercentBuffer:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v11}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x1406

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/4 v0, 0x6

    iget v1, v8, Lorg/wysaid/texUtils/MeshMappingUtil;->mKeyPointSize:I

    invoke-static {v0, v11, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public setDstCanvasSize(FF)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    const/high16 v1, 0x3f800000    # 1.0f

    div-float p1, v1, p1

    div-float/2addr v1, p2

    const-string p2, "dstFaceStep"

    invoke-virtual {v0, p2, p1, v1}, Lorg/wysaid/common/ProgramObject;->sendUniformf(Ljava/lang/String;FF)V

    return-void
.end method

.method public setDstUpDir(FF)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mDstUpDirLoc:I

    invoke-static {v0, p1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method

.method public setMaskTexture(IFFFFFF)V
    .locals 2

    iget v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mMaskTexture:I

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-boolean v1, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mShouldClearTexture:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lorg/wysaid/common/Common;->deleteTextureID(I)V

    :cond_0
    iput p1, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mMaskTexture:I

    iget-object p1, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p1}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget-object p1, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    const-string v0, "uMaskCoord"

    invoke-virtual {p1, v0, p4, p5}, Lorg/wysaid/common/ProgramObject;->sendUniformf(Ljava/lang/String;FF)V

    iget-object p1, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    const-string p4, "maskUpDir"

    invoke-virtual {p1, p4, p2, p3}, Lorg/wysaid/common/ProgramObject;->sendUniformf(Ljava/lang/String;FF)V

    iget-object p1, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    const/high16 p2, 0x3f800000    # 1.0f

    div-float p3, p2, p6

    div-float/2addr p2, p7

    const-string p4, "maskFaceStep"

    invoke-virtual {p1, p4, p3, p2}, Lorg/wysaid/common/ProgramObject;->sendUniformf(Ljava/lang/String;FF)V

    iget-object p1, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    const/4 p2, 0x1

    const-string p3, "maskTexture"

    invoke-virtual {p1, p3, p2}, Lorg/wysaid/common/ProgramObject;->sendUniformi(Ljava/lang/String;I)V

    return-void
.end method

.method public setShouldClearTexture(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mShouldClearTexture:Z

    return-void
.end method

.method public setSrcFaceSize(FF)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    const/high16 v1, 0x3f800000    # 1.0f

    div-float p1, v1, p1

    div-float/2addr v1, p2

    const-string p2, "srcFaceStep"

    invoke-virtual {v0, p2, p1, v1}, Lorg/wysaid/common/ProgramObject;->sendUniformf(Ljava/lang/String;FF)V

    return-void
.end method

.method public setSrcUpDir(FF)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mProgramObject:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v0, p0, Lorg/wysaid/texUtils/MeshMappingUtil;->mSrcUpDirLoc:I

    invoke-static {v0, p1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method
