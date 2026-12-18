.class public Lorg/wysaid/sprite/CGESprite2dSequence;
.super Lorg/wysaid/sprite/CGESprite2d;

# interfaces
.implements Lorg/wysaid/sprite/CGEAnimationSpriteInterface;


# static fields
.field public static final FSH_ANIMATION2D:Ljava/lang/String; = "#extension GL_EXT_shader_framebuffer_fetch : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform %s sTexture;\n %s\n void main()\n{\n    vec4 texColor = texture2D(sTexture, vTextureCoord);\n    gl_FragColor.rgb = blend(gl_LastFragData[0].rgb, texColor.rgb, texColor.a);\n    gl_FragColor.a = 1.0;\n }"


# instance fields
.field public mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

.field public mCanUpdate:Z

.field public mDeltaAccum:D

.field public mDeltaTime:D

.field public mFrameIndex:I

.field public mFrameOrder:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mFrameTextures:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mLastTime:D

.field public mShouldLoop:Z

.field public mTextureToLoad:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/wysaid/texUtils/SharedTexture;)V
    .locals 2

    invoke-direct {p0, p1}, Lorg/wysaid/sprite/CGESprite2d;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameTextures:Ljava/util/Vector;

    iput-object p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameOrder:Ljava/util/Vector;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    iput-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mDeltaTime:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mDeltaAccum:D

    iput-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mLastTime:D

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mShouldLoop:Z

    iput-boolean p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mCanUpdate:Z

    return-void
.end method

.method public static create(IILorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;Z)Lorg/wysaid/sprite/CGESprite2dSequence;
    .locals 3

    new-instance v0, Lorg/wysaid/sprite/CGESprite2dSequence;

    new-instance v1, Lorg/wysaid/texUtils/SharedTexture;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1, v2}, Lorg/wysaid/texUtils/SharedTexture;-><init>(IIIZ)V

    invoke-direct {v0, v1}, Lorg/wysaid/sprite/CGESprite2dSequence;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    iput-object p2, v0, Lorg/wysaid/sprite/CGESprite2dSequence;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-virtual {v0, p3}, Lorg/wysaid/sprite/CGESprite2dSequence;->_init(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESprite2dSequence;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public _getFrameTexture(I)I
    .locals 4

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameOrder:Ljava/util/Vector;

    if-eqz v0, :cond_0

    iget p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameIndex:I

    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_0
    const/4 v0, 0x0

    if-ltz p1, :cond_7

    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameTextures:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameTextures:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_2
    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mTextureToLoad:Ljava/util/Vector;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameTextures:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-gt v1, p1, :cond_3

    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameTextures:Ljava/util/Vector;

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Ljava/util/Vector;->setSize(I)V

    :cond_3
    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mTextureToLoad:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lorg/wysaid/common/Common;->genNormalTextureID(Landroid/graphics/Bitmap;)I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameTextures:Ljava/util/Vector;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_4
    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mTextureToLoad:Ljava/util/Vector;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mTextureToLoad:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    move v1, v0

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-- \u5ef6\u65f6\u52a0\u8f7d\u7ed3\u675f..."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "libCGE_java"

    invoke-static {v1, p1}, Lorg/wysaid/myUtils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mTextureToLoad:Ljava/util/Vector;

    :cond_7
    :goto_1
    return v0
.end method

.method public _init(Z)Z
    .locals 5

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, Lorg/wysaid/common/Common;->isExtShaderFramebufferFetchSupported()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mPosAttribLocation:I

    new-instance v2, Lorg/wysaid/common/ProgramObject;

    invoke-direct {v2}, Lorg/wysaid/common/ProgramObject;-><init>()V

    iput-object v2, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    iget v3, p0, Lorg/wysaid/sprite/CGESprite2d;->mPosAttribLocation:I

    const-string v4, "aPosition"

    invoke-virtual {v2, v4, v3}, Lorg/wysaid/common/ProgramObject;->bindAttribLocation(Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_1

    const-string v3, "#extension GL_OES_EGL_image_external : require\n"

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    if-eqz p1, :cond_2

    const-string v4, "samplerExternalOES"

    goto :goto_1

    :cond_2
    const-string v4, "sampler2D"

    :goto_1
    aput-object v4, v3, v0

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-static {v0}, Lorg/wysaid/nativePort/CGENativeLibrary;->getShaderFuncByBlendMode(Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const-string v0, "#extension GL_EXT_shader_framebuffer_fetch : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform %s sTexture;\n %s\n void main()\n{\n    vec4 texColor = texture2D(sTexture, vTextureCoord);\n    gl_FragColor.rgb = blend(gl_LastFragData[0].rgb, texColor.rgb, texColor.a);\n    gl_FragColor.a = 1.0;\n }"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESprite2d;->getVSH()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lorg/wysaid/common/ProgramObject;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->release()V

    iput-object v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    iput-object v1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-super {p0, p1}, Lorg/wysaid/sprite/CGESprite2d;->_init(Z)Z

    move-result p1

    return p1

    :cond_3
    if-eqz p1, :cond_4

    const p1, 0x8d65

    goto :goto_2

    :cond_4
    const/16 p1, 0xde1

    :goto_2
    iput p1, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->TEXTURE_2D_BINDABLE:I

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESprite2d;->_initProgramVars()V

    iget p1, p0, Lorg/wysaid/sprite/CGESprite2d;->mVertexBuffer:I

    if-nez p1, :cond_5

    invoke-static {}, Lorg/wysaid/common/Common;->genFullscreenVertexArrayBuffer()I

    move-result p1

    iput p1, p0, Lorg/wysaid/sprite/CGESprite2d;->mVertexBuffer:I

    :cond_5
    return v4

    :cond_6
    :goto_3
    iput-object v1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-super {p0, p1}, Lorg/wysaid/sprite/CGESprite2d;->_init(Z)Z

    move-result p1

    return p1
.end method

.method public addFrameTexture(I)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameTextures:Ljava/util/Vector;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public canUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mCanUpdate:Z

    return v0
.end method

.method public enableLoop(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mShouldLoop:Z

    return-void
.end method

.method public flushAnimationStatus()Z
    .locals 7

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameIndex:I

    invoke-virtual {p0, v0}, Lorg/wysaid/sprite/CGESprite2dSequence;->_getFrameTexture(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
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
.end method

.method public getFrameIndex()I
    .locals 1

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameIndex:I

    return v0
.end method

.method public getFrameOrder()Ljava/util/Vector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Vector<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameOrder:Ljava/util/Vector;

    return-object v0
.end method

.method public isLastFrame()Z
    .locals 3

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameOrder:Ljava/util/Vector;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameTextures:Ljava/util/Vector;

    :goto_0
    iget v1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameIndex:I

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method public jumpToFrame(I)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameOrder:Ljava/util/Vector;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameTextures:Ljava/util/Vector;

    :goto_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    if-le p1, v1, :cond_1

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p1

    :cond_1
    iput p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameIndex:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mDeltaAccum:D

    return-void
.end method

.method public jumpToLastFrame()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameOrder:Ljava/util/Vector;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameTextures:Ljava/util/Vector;

    :goto_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameIndex:I

    return-void
.end method

.method public nextFrame()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/wysaid/sprite/CGESprite2dSequence;->nextFrame(I)V

    return-void
.end method

.method public nextFrame(I)V
    .locals 3

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameOrder:Ljava/util/Vector;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameTextures:Ljava/util/Vector;

    :goto_0
    iget-boolean v1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mShouldLoop:Z

    if-nez v1, :cond_1

    iget v1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameIndex:I

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mCanUpdate:Z

    :cond_1
    iget v1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameIndex:I

    add-int/2addr v1, p1

    iput v1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameIndex:I

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p1

    if-lt v1, p1, :cond_3

    iget-boolean p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mShouldLoop:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameIndex:I

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    rem-int/2addr p1, v0

    iput p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameIndex:I

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameIndex:I

    :cond_3
    :goto_1
    return-void
.end method

.method public release()V
    .locals 6

    invoke-super {p0}, Lorg/wysaid/sprite/CGESprite2d;->release()V

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameTextures:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    new-array v2, v0, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameTextures:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    if-eq v4, v5, :cond_1

    iget-object v5, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameTextures:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput-object v1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameTextures:Ljava/util/Vector;

    :cond_2
    iput-object v1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameOrder:Ljava/util/Vector;

    return-void
.end method

.method public render()V
    .locals 3

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESprite2dSequence;->flushAnimationStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :cond_0
    return-void
.end method

.method public setFPS(DZ)V
    .locals 2

    if-eqz p3, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    const-wide v0, 0x408f400000000000L    # 1000.0

    :goto_0
    div-double/2addr v0, p1

    iput-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mDeltaTime:D

    return-void
.end method

.method public setFrameDuring(D)V
    .locals 0

    iput-wide p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mDeltaTime:D

    return-void
.end method

.method public setFrameTextures(Ljava/util/Vector;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameTextures:Ljava/util/Vector;

    return-void
.end method

.method public setFrameTime(D)V
    .locals 0

    iput-wide p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mLastTime:D

    return-void
.end method

.method public setFramesDelayLoading(Ljava/util/Vector;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mTextureToLoad:Ljava/util/Vector;

    return-void
.end method

.method public setOrder(Ljava/util/Vector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "libCGE_java"

    const-string v0, "Invalid order!"

    invoke-static {p1, v0}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameOrder:Ljava/util/Vector;

    :goto_0
    return-void
.end method

.method public setTextureToLoad(Ljava/util/Vector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mTextureToLoad:Ljava/util/Vector;

    new-instance p1, Ljava/util/Vector;

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mTextureToLoad:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/Vector;-><init>(I)V

    iput-object p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameTextures:Ljava/util/Vector;

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mTextureToLoad:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/Vector;->setSize(I)V

    return-void
.end method

.method public setUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mCanUpdate:Z

    return-void
.end method

.method public totalFrames()I
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameOrder:Ljava/util/Vector;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mFrameTextures:Ljava/util/Vector;

    :goto_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    return v0
.end method

.method public updateByTime(D)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mLastTime:D

    sub-double v0, p1, v0

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/sprite/CGESprite2dSequence;->updateFrame(D)V

    iput-wide p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mLastTime:D

    return-void
.end method

.method public updateEuler(FFF)V
    .locals 0

    return-void
.end method

.method public updateFrame(D)V
    .locals 4

    iget-boolean v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mCanUpdate:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mDeltaAccum:D

    add-double/2addr v0, p1

    iput-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mDeltaAccum:D

    iget-wide p1, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mDeltaTime:D

    cmpl-double v2, v0, p1

    if-lez v2, :cond_0

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int v0, p1

    invoke-virtual {p0, v0}, Lorg/wysaid/sprite/CGESprite2dSequence;->nextFrame(I)V

    iget-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mDeltaAccum:D

    iget-wide v2, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mDeltaTime:D

    mul-double/2addr v2, p1

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mDeltaAccum:D

    :cond_0
    return-void
.end method

.method public updateViewport(FFFF)V
    .locals 0

    return-void
.end method
