.class public Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;
.super Lorg/wysaid/sprite/CGESprite2dInterChange;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$FrameTexture;,
        Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$SpriteFrame;
    }
.end annotation


# instance fields
.field public mVecFrames:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$SpriteFrame;",
            ">;"
        }
    .end annotation
.end field

.field public mVecTextures:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$FrameTexture;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/wysaid/texUtils/SharedTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/wysaid/sprite/CGESprite2dInterChange;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    return-void
.end method

.method public static create(Lorg/wysaid/texUtils/SharedTexture;Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;Lorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;Z)Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;
    .locals 1

    new-instance v0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;

    invoke-direct {v0, p0}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    iput-object p1, v0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    iput-object p2, v0, Lorg/wysaid/sprite/CGESprite2d;->mCachedVSH:Lorg/wysaid/common/ShaderObject;

    iput-object p3, v0, Lorg/wysaid/sprite/CGESprite2d;->mCachedFSH:Lorg/wysaid/common/ShaderObject;

    invoke-virtual {v0, p4}, Lorg/wysaid/sprite/CGESprite2dInterChange;->_init(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static create(Lorg/wysaid/texUtils/SharedTexture;Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;Z)Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;
    .locals 1

    new-instance v0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;

    invoke-direct {v0, p0}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    iput-object p1, v0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-virtual {v0, p2}, Lorg/wysaid/sprite/CGESprite2dInterChange;->_init(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static prepareFSH(Z)Lorg/wysaid/common/ShaderObject;
    .locals 0

    invoke-static {p0}, Lorg/wysaid/sprite/CGESprite2dInterChange;->prepareFSH(Z)Lorg/wysaid/common/ShaderObject;

    move-result-object p0

    return-object p0
.end method

.method public static prepareVSH()Lorg/wysaid/common/ShaderObject;
    .locals 1

    invoke-static {}, Lorg/wysaid/sprite/CGESprite2dInterChange;->prepareVSH()Lorg/wysaid/common/ShaderObject;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public calcFrames()V
    .locals 10

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecFrames:Ljava/util/Vector;

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecTextures:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$FrameTexture;

    iget v2, v1, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$FrameTexture;->col:I

    iget v3, v1, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$FrameTexture;->row:I

    mul-int v4, v2, v3

    int-to-float v2, v2

    const/high16 v5, 0x3f800000    # 1.0f

    div-float v2, v5, v2

    int-to-float v3, v3

    div-float/2addr v5, v3

    iget v3, v1, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$FrameTexture;->count:I

    if-ge v3, v4, :cond_1

    move v4, v3

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    new-instance v6, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$SpriteFrame;

    invoke-direct {v6}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$SpriteFrame;-><init>()V

    iget v7, v1, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$FrameTexture;->texID:I

    iput v7, v6, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$SpriteFrame;->texID:I

    iget-object v7, v6, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$SpriteFrame;->frame:Lorg/wysaid/algorithm/Vector4;

    iget v8, v1, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$FrameTexture;->col:I

    rem-int v9, v3, v8

    int-to-float v9, v9

    mul-float/2addr v9, v2

    iput v9, v7, Lorg/wysaid/algorithm/Vector4;->x:F

    div-int v8, v3, v8

    int-to-float v8, v8

    mul-float/2addr v8, v5

    iput v8, v7, Lorg/wysaid/algorithm/Vector4;->y:F

    iput v2, v7, Lorg/wysaid/algorithm/Vector4;->z:F

    iput v5, v7, Lorg/wysaid/algorithm/Vector4;->w:F

    iget-object v7, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecFrames:Ljava/util/Vector;

    invoke-virtual {v7, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public canUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mCanUpdate:Z

    return v0
.end method

.method public clearTextures()V
    .locals 5

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecTextures:Ljava/util/Vector;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecTextures:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecTextures:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$FrameTexture;

    iget v4, v4, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$FrameTexture;->texID:I

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecFrames:Ljava/util/Vector;

    iput-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecTextures:Ljava/util/Vector;

    return-void
.end method

.method public flushAnimationStatus()Z
    .locals 7

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecFrames:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v2, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lt v2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecFrames:Ljava/util/Vector;

    iget v2, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$SpriteFrame;

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v1}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mTranslationLocation:I

    iget-object v2, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mPosition:Lorg/wysaid/algorithm/Vector2;

    iget v3, v2, Lorg/wysaid/algorithm/Vector2;->x:F

    iget v2, v2, Lorg/wysaid/algorithm/Vector2;->y:F

    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mScalingLocation:I

    iget-object v2, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mScaling:Lorg/wysaid/algorithm/Vector2;

    iget v3, v2, Lorg/wysaid/algorithm/Vector2;->x:F

    iget v2, v2, Lorg/wysaid/algorithm/Vector2;->y:F

    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mRotationLocation:I

    iget v2, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mRotation:F

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v1, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->TEXTURE_2D_BINDABLE:I

    iget v0, v0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$SpriteFrame;->texID:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x8892

    iget v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mVertexBuffer:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mPosAttribLocation:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mPosAttribLocation:I

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const-string v0, "libCGE_java"

    const-string v2, "order\u5927\u4e8etexture size! \u8df3\u8fc7\u5f53\u524d\u5e27, \u914d\u7f6e\u6587\u4ef6\u5b58\u5728\u95ee\u9898\uff0c \u8bf7\u53ca\u65f6\u4fee\u6b63!"

    invoke-static {v0, v2}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public flushViewArea()V
    .locals 3

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecFrames:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "libCGE_java"

    const-string v1, "Not enough view area"

    invoke-static {v0, v1}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecFrames:Ljava/util/Vector;

    iget v1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$SpriteFrame;

    iget-object v0, v0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$SpriteFrame;->frame:Lorg/wysaid/algorithm/Vector4;

    invoke-virtual {p0, v0}, Lorg/wysaid/sprite/CGESprite2dInterChange;->setViewArea(Lorg/wysaid/algorithm/Vector4;)V

    return-void
.end method

.method public getFrameTextures()Ljava/util/Vector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Vector<",
            "Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$FrameTexture;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecTextures:Ljava/util/Vector;

    return-object v0
.end method

.method public getVecFrames()Ljava/util/Vector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Vector<",
            "Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$SpriteFrame;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecFrames:Ljava/util/Vector;

    return-object v0
.end method

.method public isLastFrame()Z
    .locals 3

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecFrames:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public jumpToFrame(I)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecFrames:Ljava/util/Vector;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecFrames:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iput p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mDeltaAccum:D

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecFrames:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$SpriteFrame;

    iget-object p1, p1, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$SpriteFrame;->frame:Lorg/wysaid/algorithm/Vector4;

    invoke-virtual {p0, p1}, Lorg/wysaid/sprite/CGESprite2dInterChange;->setViewArea(Lorg/wysaid/algorithm/Vector4;)V

    :cond_0
    return-void
.end method

.method public jumpToLastFrame()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecFrames:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    return-void
.end method

.method public nextFrame()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->nextFrame(I)V

    return-void
.end method

.method public nextFrame(I)V
    .locals 2

    iget-boolean v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mShouldLoop:Z

    if-nez v0, :cond_0

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecFrames:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mCanUpdate:Z

    :cond_0
    iget v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    iget-object p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecFrames:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-lt v0, p1, :cond_2

    iget-boolean p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mShouldLoop:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecFrames:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    rem-int/2addr p1, v0

    iput p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecFrames:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecFrames:Ljava/util/Vector;

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$SpriteFrame;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$SpriteFrame;->frame:Lorg/wysaid/algorithm/Vector4;

    invoke-virtual {p0, p1}, Lorg/wysaid/sprite/CGESprite2dInterChange;->setViewArea(Lorg/wysaid/algorithm/Vector4;)V

    goto :goto_1

    :cond_3
    const/high16 p1, -0x3b860000    # -1000.0f

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p1, v0, v0}, Lorg/wysaid/sprite/CGESprite2dInterChange;->setViewArea(FFFF)V

    :goto_1
    return-void
.end method

.method public release()V
    .locals 0

    invoke-super {p0}, Lorg/wysaid/sprite/CGESprite2d;->release()V

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->clearTextures()V

    return-void
.end method

.method public render()V
    .locals 3

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->flushAnimationStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :cond_0
    return-void
.end method

.method public setFrameTextures(Ljava/util/Vector;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$FrameTexture;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->clearTextures()V

    iput-object p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecTextures:Ljava/util/Vector;

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->calcFrames()V

    return-void
.end method

.method public setVecFrames(Ljava/util/Vector;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple$SpriteFrame;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecFrames:Ljava/util/Vector;

    return-void
.end method

.method public totalFrames()I
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->mVecFrames:Ljava/util/Vector;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public updateByTime(D)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mLastTime:D

    sub-double v0, p1, v0

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->updateFrame(D)V

    iput-wide p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mLastTime:D

    return-void
.end method

.method public updateFrame(D)V
    .locals 4

    iget-boolean v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mCanUpdate:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mDeltaAccum:D

    add-double/2addr v0, p1

    iput-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mDeltaAccum:D

    iget-wide p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mDeltaTime:D

    cmpl-double v2, v0, p1

    if-lez v2, :cond_0

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int v0, p1

    invoke-virtual {p0, v0}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->nextFrame(I)V

    iget-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mDeltaAccum:D

    iget-wide v2, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mDeltaTime:D

    mul-double/2addr v2, p1

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mDeltaAccum:D

    :cond_0
    return-void
.end method
