.class public Lorg/wysaid/texUtils/LerpBlurUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;
    }
.end annotation


# static fields
.field public static final MAX_LERP_BLUR_LEVEL:I = 0x8

.field public static final fsh:Ljava/lang/String; = "precision mediump float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main()\n{\n gl_FragColor = texture2D(inputImageTexture, textureCoordinate);\n}"

.field public static final vsh:Ljava/lang/String; = "attribute vec2 vPosition;\nvarying vec2 textureCoordinate;\nvoid main()\n{\n  gl_Position = vec4(vPosition, 0.0, 1.0);\n  textureCoordinate = (vPosition.xy + 1.0) / 2.0;\n}"


# instance fields
.field public mCacheTargetHeight:I

.field public mCacheTargetWidth:I

.field public mFrameBuffer:Lorg/wysaid/common/FrameBufferObject;

.field public mIsBaseChanged:Z

.field public mLevel:I

.field public mProgram:Lorg/wysaid/common/ProgramObject;

.field public mTexCache:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;",
            ">;"
        }
    .end annotation
.end field

.field public mVertBuffer:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mLevel:I

    return-void
.end method

.method public static create()Lorg/wysaid/texUtils/LerpBlurUtil;
    .locals 2

    new-instance v0, Lorg/wysaid/texUtils/LerpBlurUtil;

    invoke-direct {v0}, Lorg/wysaid/texUtils/LerpBlurUtil;-><init>()V

    invoke-virtual {v0}, Lorg/wysaid/texUtils/LerpBlurUtil;->init()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/texUtils/LerpBlurUtil;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public _calc()V
    .locals 9

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    iget v2, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mLevel:I

    const/4 v3, 0x4

    const/4 v4, 0x6

    const/16 v5, 0xde1

    const/4 v6, 0x0

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mTexCache:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;

    iget-object v7, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mFrameBuffer:Lorg/wysaid/common/FrameBufferObject;

    iget v8, v2, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;->texID:I

    invoke-virtual {v7, v8}, Lorg/wysaid/common/FrameBufferObject;->bindTexture(I)V

    iget v7, v2, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;->width:I

    iget v2, v2, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;->height:I

    invoke-static {v6, v6, v7, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v2, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mTexCache:Ljava/util/Vector;

    add-int/lit8 v7, v1, -0x1

    invoke-virtual {v2, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;

    iget v2, v2, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;->texID:I

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v4, v6, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v2, v0

    :goto_1
    if-lez v2, :cond_1

    iget-object v0, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mTexCache:Ljava/util/Vector;

    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;

    iget-object v1, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mFrameBuffer:Lorg/wysaid/common/FrameBufferObject;

    iget v7, v0, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;->texID:I

    invoke-virtual {v1, v7}, Lorg/wysaid/common/FrameBufferObject;->bindTexture(I)V

    iget v1, v0, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;->width:I

    iget v0, v0, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;->height:I

    invoke-static {v6, v6, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mTexCache:Ljava/util/Vector;

    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;

    iget v0, v0, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;->texID:I

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v4, v6, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public bindFrameBuffer()V
    .locals 4

    iget-object v0, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mTexCache:Ljava/util/Vector;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;

    iget-object v2, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mFrameBuffer:Lorg/wysaid/common/FrameBufferObject;

    iget v3, v0, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;->texID:I

    invoke-virtual {v2, v3}, Lorg/wysaid/common/FrameBufferObject;->bindTexture(I)V

    iget v2, v0, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;->width:I

    iget v0, v0, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;->height:I

    invoke-static {v1, v1, v2, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method

.method public calcInternal()V
    .locals 7

    iget-object v0, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v0, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mVertBuffer:I

    const v1, 0x8892

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {p0}, Lorg/wysaid/texUtils/LerpBlurUtil;->_calc()V

    return-void
.end method

.method public calcLevel(II)I
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    int-to-float p1, p1

    aget p2, v0, p2

    div-float/2addr p1, p2

    float-to-int p1, p1

    return p1

    nop

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x40a00000    # 5.0f
        0x40e00000    # 7.0f
        0x41200000    # 10.0f
        0x41600000    # 14.0f
        0x41980000    # 19.0f
        0x41d00000    # 26.0f
        0x420c0000    # 35.0f
    .end array-data
.end method

.method public calcWithTexture(IIIIII)V
    .locals 7

    iget-object v0, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v0, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mVertBuffer:I

    const v1, 0x8892

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v1, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mTexCache:Ljava/util/Vector;

    if-eqz v1, :cond_0

    iget v1, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mCacheTargetWidth:I

    if-ne v1, p2, :cond_0

    iget v1, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mCacheTargetHeight:I

    if-ne v1, p3, :cond_0

    iget-boolean v1, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mIsBaseChanged:Z

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0, p2, p3}, Lorg/wysaid/texUtils/LerpBlurUtil;->initCache(II)Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mFrameBuffer:Lorg/wysaid/common/FrameBufferObject;

    iget-object p3, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mTexCache:Ljava/util/Vector;

    invoke-virtual {p3, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;

    iget p3, p3, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;->texID:I

    invoke-virtual {p2, p3}, Lorg/wysaid/common/FrameBufferObject;->bindTexture(I)V

    const/16 p2, 0xde1

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object p1, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mTexCache:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;

    iget p1, p1, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;->width:I

    iget-object p3, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mTexCache:Ljava/util/Vector;

    invoke-virtual {p3, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;

    iget p3, p3, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;->height:I

    invoke-static {v0, v0, p1, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 p1, 0x6

    const/4 p3, 0x4

    invoke-static {p1, v0, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    invoke-virtual {p0}, Lorg/wysaid/texUtils/LerpBlurUtil;->_calc()V

    if-eqz p4, :cond_2

    iget-object v1, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mFrameBuffer:Lorg/wysaid/common/FrameBufferObject;

    invoke-virtual {v1, p4}, Lorg/wysaid/common/FrameBufferObject;->bindTexture(I)V

    invoke-static {v0, v0, p5, p6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object p4, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mTexCache:Ljava/util/Vector;

    invoke-virtual {p4, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;

    iget p4, p4, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;->texID:I

    invoke-static {p2, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {p1, v0, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :cond_2
    return-void
.end method

.method public clearMipmaps()V
    .locals 5

    iget-object v0, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mTexCache:Ljava/util/Vector;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mTexCache:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mTexCache:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-eq v3, v4, :cond_0

    iget-object v4, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mTexCache:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;

    iget v4, v4, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;->texID:I

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mTexCache:Ljava/util/Vector;

    return-void
.end method

.method public genMipmaps(II)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lorg/wysaid/texUtils/LerpBlurUtil;->clearMipmaps()V

    const/16 v1, 0x8

    new-array v2, v1, [I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4, v1}, Ljava/util/Vector;-><init>(I)V

    iput-object v4, v0, Lorg/wysaid/texUtils/LerpBlurUtil;->mTexCache:Ljava/util/Vector;

    :goto_0
    if-eq v3, v1, :cond_2

    move/from16 v4, p1

    invoke-virtual {v0, v4, v3}, Lorg/wysaid/texUtils/LerpBlurUtil;->calcLevel(II)I

    move-result v5

    move/from16 v6, p2

    invoke-virtual {v0, v6, v3}, Lorg/wysaid/texUtils/LerpBlurUtil;->calcLevel(II)I

    move-result v7

    const/4 v8, 0x1

    if-ge v5, v8, :cond_0

    move v5, v8

    :cond_0
    if-ge v7, v8, :cond_1

    move v7, v8

    :cond_1
    aget v8, v2, v3

    const/16 v15, 0xde1

    invoke-static {v15, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v9, 0xde1

    const/4 v10, 0x0

    const/16 v11, 0x1908

    const/4 v14, 0x0

    const/16 v8, 0x1908

    const/16 v16, 0x1401

    const/16 v17, 0x0

    move v12, v5

    move v13, v7

    move v1, v15

    move v15, v8

    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v8, 0x2801

    const/16 v9, 0x2601

    invoke-static {v1, v8, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v8, 0x2800

    invoke-static {v1, v8, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v8, 0x2802

    const v9, 0x812f

    invoke-static {v1, v8, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v8, 0x2803

    invoke-static {v1, v8, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    new-instance v1, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;

    invoke-direct {v1}, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;-><init>()V

    aget v8, v2, v3

    iput v8, v1, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;->texID:I

    iput v5, v1, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;->width:I

    iput v7, v1, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;->height:I

    iget-object v5, v0, Lorg/wysaid/texUtils/LerpBlurUtil;->mTexCache:Ljava/util/Vector;

    invoke-virtual {v5, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/16 v1, 0x8

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getResultTexture()I
    .locals 2

    iget-object v0, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mTexCache:Ljava/util/Vector;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;

    iget v0, v0, Lorg/wysaid/texUtils/LerpBlurUtil$TextureCache;->texID:I

    return v0
.end method

.method public init()Z
    .locals 4

    new-instance v0, Lorg/wysaid/common/ProgramObject;

    invoke-direct {v0}, Lorg/wysaid/common/ProgramObject;-><init>()V

    iput-object v0, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "vPosition"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/common/ProgramObject;->bindAttribLocation(Ljava/lang/String;I)V

    iget-object v0, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "attribute vec2 vPosition;\nvarying vec2 textureCoordinate;\nvoid main()\n{\n  gl_Position = vec4(vPosition, 0.0, 1.0);\n  textureCoordinate = (vPosition.xy + 1.0) / 2.0;\n}"

    const-string v3, "precision mediump float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main()\n{\n gl_FragColor = texture2D(inputImageTexture, textureCoordinate);\n}"

    invoke-virtual {v0, v1, v3}, Lorg/wysaid/common/ProgramObject;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mIsBaseChanged:Z

    invoke-static {}, Lorg/wysaid/common/Common;->genFullscreenVertexArrayBuffer()I

    move-result v1

    iput v1, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mVertBuffer:I

    new-instance v1, Lorg/wysaid/common/FrameBufferObject;

    invoke-direct {v1}, Lorg/wysaid/common/FrameBufferObject;-><init>()V

    iput-object v1, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mFrameBuffer:Lorg/wysaid/common/FrameBufferObject;

    return v0

    :cond_0
    return v2
.end method

.method public initCache(II)Z
    .locals 1

    iput p1, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mCacheTargetWidth:I

    iput p2, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mCacheTargetHeight:I

    invoke-virtual {p0, p1, p2}, Lorg/wysaid/texUtils/LerpBlurUtil;->genMipmaps(II)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mIsBaseChanged:Z

    iget-object p2, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mTexCache:Ljava/util/Vector;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result p2

    const/16 v0, 0x8

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const-string p2, "libCGE_java"

    const-string v0, "Invalid Texture Cache Size!"

    invoke-static {p2, v0}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mTexCache:Ljava/util/Vector;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public release()V
    .locals 4

    invoke-virtual {p0}, Lorg/wysaid/texUtils/LerpBlurUtil;->clearMipmaps()V

    iget v0, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mVertBuffer:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iput v3, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mVertBuffer:I

    :cond_0
    return-void
.end method

.method public setBlurLevel(I)V
    .locals 1

    iput p1, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mLevel:I

    const/16 v0, 0x8

    if-le p1, v0, :cond_0

    iput v0, p0, Lorg/wysaid/texUtils/LerpBlurUtil;->mLevel:I

    :cond_0
    return-void
.end method
