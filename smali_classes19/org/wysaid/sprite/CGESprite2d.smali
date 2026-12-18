.class public Lorg/wysaid/sprite/CGESprite2d;
.super Lorg/wysaid/sprite/CGESpriteCommon2d;


# static fields
.field public static final SAMPLER2D_VAR:Ljava/lang/String; = "sampler2D"

.field public static final SAMPLER2D_VAR_EXTERNAL_OES:Ljava/lang/String; = "samplerExternalOES"

.field public static final fshSprite2d:Ljava/lang/String; = "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform %s sTexture;\nuniform float alpha;\n\nvoid main()\n{\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n    gl_FragColor *= alpha;\n}"

.field public static final vshSprite2d:Ljava/lang/String; = "attribute vec2 aPosition; \nvarying vec2 vTextureCoord;\nuniform mat4 spriteModelViewProjection;\nuniform vec2 spriteHalfTexSize;\n\nuniform float rotation;\nuniform vec2 spriteScaling;\nuniform vec2 spriteTranslation;\nuniform vec2 spriteHotspot;\nuniform vec2 canvasFlip;\nuniform vec2 spriteFlip;\nuniform float zIndex;\n\nmat2 mat2ZRotation(float rad)\n{\n\tfloat cosRad = cos(rad);\n\tfloat sinRad = sin(rad);\n\treturn mat2(cosRad, sinRad, -sinRad, cosRad);\n}\n\nvoid main()\n{\n\tvTextureCoord = (aPosition.xy * spriteFlip + 1.0) / 2.0;\n\tvec2 hotspot = spriteHotspot * spriteHalfTexSize;\n\tvec2 pos = mat2ZRotation(rotation) * (aPosition * spriteHalfTexSize - hotspot) * spriteScaling + spriteTranslation;\n\n\tgl_Position = spriteModelViewProjection * vec4(pos, zIndex, 1.0);\n\tgl_Position.xy *= canvasFlip;\n}"


# instance fields
.field public mAlphaLocation:I

.field public mCachedFSH:Lorg/wysaid/common/ShaderObject;

.field public mCachedVSH:Lorg/wysaid/common/ShaderObject;

.field public mCanvasFlipLocation:I

.field public mHalfTexLocation:I

.field public mHotspotLocation:I

.field public mPosAttribLocation:I

.field public mProgram:Lorg/wysaid/common/ProgramObject;

.field public mProjectionLocation:I

.field public mRotationLocation:I

.field public mScalingLocation:I

.field public mSharedTexture:Lorg/wysaid/texUtils/SharedTexture;

.field public mSpriteFilpLocation:I

.field public mTextureLocation:I

.field public mTranslationLocation:I

.field public mVertexBuffer:I

.field public mZIndexLocation:I


# direct methods
.method public constructor <init>(Lorg/wysaid/texUtils/SharedTexture;)V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/sprite/CGESpriteCommon2d;-><init>()V

    iput-object p1, p0, Lorg/wysaid/sprite/CGESprite2d;->mSharedTexture:Lorg/wysaid/texUtils/SharedTexture;

    return-void
.end method

.method public static create(IIIZ)Lorg/wysaid/sprite/CGESprite2d;
    .locals 1

    new-instance v0, Lorg/wysaid/texUtils/SharedTexture;

    invoke-direct {v0, p0, p1, p2}, Lorg/wysaid/texUtils/SharedTexture;-><init>(III)V

    invoke-static {v0, p3}, Lorg/wysaid/sprite/CGESprite2d;->create(Lorg/wysaid/texUtils/SharedTexture;Z)Lorg/wysaid/sprite/CGESprite2d;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lorg/wysaid/texUtils/SharedTexture;Lorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;Z)Lorg/wysaid/sprite/CGESprite2d;
    .locals 1

    new-instance v0, Lorg/wysaid/sprite/CGESprite2d;

    invoke-direct {v0, p0}, Lorg/wysaid/sprite/CGESprite2d;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    iput-object p1, v0, Lorg/wysaid/sprite/CGESprite2d;->mCachedVSH:Lorg/wysaid/common/ShaderObject;

    iput-object p2, v0, Lorg/wysaid/sprite/CGESprite2d;->mCachedFSH:Lorg/wysaid/common/ShaderObject;

    invoke-virtual {v0, p3}, Lorg/wysaid/sprite/CGESprite2d;->_init(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESprite2d;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static create(Lorg/wysaid/texUtils/SharedTexture;Z)Lorg/wysaid/sprite/CGESprite2d;
    .locals 1

    new-instance v0, Lorg/wysaid/sprite/CGESprite2d;

    invoke-direct {v0, p0}, Lorg/wysaid/sprite/CGESprite2d;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    invoke-virtual {v0, p1}, Lorg/wysaid/sprite/CGESprite2d;->_init(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESprite2d;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static prepareFSH(Z)Lorg/wysaid/common/ShaderObject;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_0

    const-string v1, "#extension GL_OES_EGL_image_external : require\n"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    const-string p0, "samplerExternalOES"

    goto :goto_1

    :cond_1
    const-string p0, "sampler2D"

    :goto_1
    aput-object p0, v1, v2

    const-string p0, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform %s sTexture;\nuniform float alpha;\n\nvoid main()\n{\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n    gl_FragColor *= alpha;\n}"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lorg/wysaid/common/ShaderObject;

    const v1, 0x8b30

    invoke-direct {v0, p0, v1}, Lorg/wysaid/common/ShaderObject;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static prepareVSH()Lorg/wysaid/common/ShaderObject;
    .locals 3

    new-instance v0, Lorg/wysaid/common/ShaderObject;

    const-string v1, "attribute vec2 aPosition; \nvarying vec2 vTextureCoord;\nuniform mat4 spriteModelViewProjection;\nuniform vec2 spriteHalfTexSize;\n\nuniform float rotation;\nuniform vec2 spriteScaling;\nuniform vec2 spriteTranslation;\nuniform vec2 spriteHotspot;\nuniform vec2 canvasFlip;\nuniform vec2 spriteFlip;\nuniform float zIndex;\n\nmat2 mat2ZRotation(float rad)\n{\n\tfloat cosRad = cos(rad);\n\tfloat sinRad = sin(rad);\n\treturn mat2(cosRad, sinRad, -sinRad, cosRad);\n}\n\nvoid main()\n{\n\tvTextureCoord = (aPosition.xy * spriteFlip + 1.0) / 2.0;\n\tvec2 hotspot = spriteHotspot * spriteHalfTexSize;\n\tvec2 pos = mat2ZRotation(rotation) * (aPosition * spriteHalfTexSize - hotspot) * spriteScaling + spriteTranslation;\n\n\tgl_Position = spriteModelViewProjection * vec4(pos, zIndex, 1.0);\n\tgl_Position.xy *= canvasFlip;\n}"

    const v2, 0x8b31

    invoke-direct {v0, v1, v2}, Lorg/wysaid/common/ShaderObject;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public _clearProgram()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    :cond_0
    return-void
.end method

.method public _drawFunc()V
    .locals 7

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mVertexBuffer:I

    const v1, 0x8892

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mPosAttribLocation:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mPosAttribLocation:I

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->TEXTURE_2D_BINDABLE:I

    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mSharedTexture:Lorg/wysaid/texUtils/SharedTexture;

    iget v1, v1, Lorg/wysaid/texUtils/SharedTexture;->texID:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public _init(Z)Z
    .locals 4

    if-eqz p1, :cond_0

    const v0, 0x8d65

    goto :goto_0

    :cond_0
    const/16 v0, 0xde1

    :goto_0
    iput v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->TEXTURE_2D_BINDABLE:I

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mPosAttribLocation:I

    new-instance v1, Lorg/wysaid/common/ProgramObject;

    invoke-direct {v1}, Lorg/wysaid/common/ProgramObject;-><init>()V

    iput-object v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    iget v2, p0, Lorg/wysaid/sprite/CGESprite2d;->mPosAttribLocation:I

    const-string v3, "aPosition"

    invoke-virtual {v1, v3, v2}, Lorg/wysaid/common/ProgramObject;->bindAttribLocation(Ljava/lang/String;I)V

    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mCachedVSH:Lorg/wysaid/common/ShaderObject;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lorg/wysaid/sprite/CGESprite2d;->mCachedFSH:Lorg/wysaid/common/ShaderObject;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v3, v1, v2}, Lorg/wysaid/common/ProgramObject;->init(Lorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESprite2d;->getVSH()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Lorg/wysaid/sprite/CGESprite2d;->getFSH(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lorg/wysaid/common/ProgramObject;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESprite2d;->_initProgramVars()V

    iget p1, p0, Lorg/wysaid/sprite/CGESprite2d;->mVertexBuffer:I

    if-nez p1, :cond_3

    invoke-static {}, Lorg/wysaid/common/Common;->genFullscreenVertexArrayBuffer()I

    move-result p1

    iput p1, p0, Lorg/wysaid/sprite/CGESprite2d;->mVertexBuffer:I

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public _initProgramVars()V
    .locals 4

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "spriteModelViewProjection"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProjectionLocation:I

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "spriteHalfTexSize"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mHalfTexLocation:I

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "rotation"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mRotationLocation:I

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "spriteScaling"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mScalingLocation:I

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "spriteTranslation"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mTranslationLocation:I

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "spriteHotspot"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mHotspotLocation:I

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "alpha"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mAlphaLocation:I

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "zIndex"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mZIndexLocation:I

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "sTexture"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mTextureLocation:I

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "canvasFlip"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mCanvasFlipLocation:I

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "spriteFlip"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mSpriteFilpLocation:I

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mAlphaLocation:I

    iget v1, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mAlpha:F

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mHalfTexLocation:I

    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mSharedTexture:Lorg/wysaid/texUtils/SharedTexture;

    iget v2, v1, Lorg/wysaid/texUtils/SharedTexture;->width:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v1, v1, Lorg/wysaid/texUtils/SharedTexture;->height:I

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    sget-object v0, Lorg/wysaid/sprite/CGESpriteCommon;->sOrthoProjectionMatrix:Lorg/wysaid/algorithm/Matrix4x4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/wysaid/algorithm/Matrix4x4;->data:[F

    if-eqz v0, :cond_0

    iget v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mProjectionLocation:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    :cond_0
    iget v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mScalingLocation:I

    iget-object v1, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mScaling:Lorg/wysaid/algorithm/Vector2;

    iget v2, v1, Lorg/wysaid/algorithm/Vector2;->x:F

    iget v1, v1, Lorg/wysaid/algorithm/Vector2;->y:F

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    sget v0, Lorg/wysaid/sprite/CGESpriteCommon;->sCanvasFlipScaleX:F

    sget v1, Lorg/wysaid/sprite/CGESpriteCommon;->sCanvasFlipScaleY:F

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/sprite/CGESprite2d;->setCanvasFlipScale(FF)V

    sget v0, Lorg/wysaid/sprite/CGESpriteCommon;->sSpriteFlipScaleX:F

    sget v1, Lorg/wysaid/sprite/CGESpriteCommon;->sSpriteFlipScaleY:F

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/sprite/CGESprite2d;->setSpriteFlipScale(FF)V

    return-void
.end method

.method public flip(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->flip(FF)V

    iget-object p1, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mFilp:Lorg/wysaid/algorithm/Vector2;

    iget p2, p1, Lorg/wysaid/algorithm/Vector2;->x:F

    iget p1, p1, Lorg/wysaid/algorithm/Vector2;->y:F

    invoke-virtual {p0, p2, p1}, Lorg/wysaid/sprite/CGESprite2d;->setSpriteFlipScale(FF)V

    return-void
.end method

.method public flipTo(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Lorg/wysaid/sprite/CGESpriteCommon2d;->flipTo(FF)V

    iget-object p1, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mFilp:Lorg/wysaid/algorithm/Vector2;

    iget p2, p1, Lorg/wysaid/algorithm/Vector2;->x:F

    iget p1, p1, Lorg/wysaid/algorithm/Vector2;->y:F

    invoke-virtual {p0, p2, p1}, Lorg/wysaid/sprite/CGESprite2d;->setSpriteFlipScale(FF)V

    return-void
.end method

.method public flushStatus()V
    .locals 3

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mTranslationLocation:I

    iget-object v1, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mPosition:Lorg/wysaid/algorithm/Vector2;

    iget v2, v1, Lorg/wysaid/algorithm/Vector2;->x:F

    iget v1, v1, Lorg/wysaid/algorithm/Vector2;->y:F

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mScalingLocation:I

    iget-object v1, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mScaling:Lorg/wysaid/algorithm/Vector2;

    iget v2, v1, Lorg/wysaid/algorithm/Vector2;->x:F

    iget v1, v1, Lorg/wysaid/algorithm/Vector2;->y:F

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mRotationLocation:I

    iget v1, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mRotation:F

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method public getFSH(Z)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "#extension GL_OES_EGL_image_external : require\n"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-string p1, "samplerExternalOES"

    goto :goto_1

    :cond_1
    const-string p1, "sampler2D"

    :goto_1
    aput-object p1, v1, v2

    const-string p1, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform %s sTexture;\nuniform float alpha;\n\nvoid main()\n{\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n    gl_FragColor *= alpha;\n}"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getProgram()Lorg/wysaid/common/ProgramObject;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    return-object v0
.end method

.method public getSharedTexture()Lorg/wysaid/texUtils/SharedTexture;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mSharedTexture:Lorg/wysaid/texUtils/SharedTexture;

    return-object v0
.end method

.method public getVSH()Ljava/lang/String;
    .locals 1

    const-string v0, "attribute vec2 aPosition; \nvarying vec2 vTextureCoord;\nuniform mat4 spriteModelViewProjection;\nuniform vec2 spriteHalfTexSize;\n\nuniform float rotation;\nuniform vec2 spriteScaling;\nuniform vec2 spriteTranslation;\nuniform vec2 spriteHotspot;\nuniform vec2 canvasFlip;\nuniform vec2 spriteFlip;\nuniform float zIndex;\n\nmat2 mat2ZRotation(float rad)\n{\n\tfloat cosRad = cos(rad);\n\tfloat sinRad = sin(rad);\n\treturn mat2(cosRad, sinRad, -sinRad, cosRad);\n}\n\nvoid main()\n{\n\tvTextureCoord = (aPosition.xy * spriteFlip + 1.0) / 2.0;\n\tvec2 hotspot = spriteHotspot * spriteHalfTexSize;\n\tvec2 pos = mat2ZRotation(rotation) * (aPosition * spriteHalfTexSize - hotspot) * spriteScaling + spriteTranslation;\n\n\tgl_Position = spriteModelViewProjection * vec4(pos, zIndex, 1.0);\n\tgl_Position.xy *= canvasFlip;\n}"

    return-object v0
.end method

.method public getVertexBuffer()I
    .locals 1

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mVertexBuffer:I

    return v0
.end method

.method public release()V
    .locals 4

    invoke-super {p0}, Lorg/wysaid/sprite/CGESpriteCommon;->release()V

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mSharedTexture:Lorg/wysaid/texUtils/SharedTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/texUtils/SharedTexture;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mSharedTexture:Lorg/wysaid/texUtils/SharedTexture;

    :cond_0
    iget v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mVertexBuffer:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iput v3, p0, Lorg/wysaid/sprite/CGESprite2d;->mVertexBuffer:I

    :cond_1
    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESprite2d;->_clearProgram()V

    return-void
.end method

.method public render()V
    .locals 0

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESprite2d;->flushStatus()V

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESprite2d;->_drawFunc()V

    return-void
.end method

.method public restoreCanvasFlipScale()V
    .locals 2

    sget v0, Lorg/wysaid/sprite/CGESpriteCommon;->sCanvasFlipScaleX:F

    sget v1, Lorg/wysaid/sprite/CGESpriteCommon;->sCanvasFlipScaleY:F

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/sprite/CGESprite2d;->setCanvasFlipScale(FF)V

    return-void
.end method

.method public restoreSpriteFlipScale()V
    .locals 2

    sget v0, Lorg/wysaid/sprite/CGESpriteCommon;->sSpriteFlipScaleX:F

    sget v1, Lorg/wysaid/sprite/CGESpriteCommon;->sSpriteFlipScaleY:F

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/sprite/CGESprite2d;->setSpriteFlipScale(FF)V

    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    iput p1, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mAlpha:F

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mAlphaLocation:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method public setCanvasFlipScale(FF)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mCanvasFlipLocation:I

    invoke-static {v0, p1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method

.method public setCanvasSize(FF)V
    .locals 6

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/high16 v4, -0x3b860000    # -1000.0f

    const/high16 v5, 0x447a0000    # 1000.0f

    move v1, p1

    move v3, p2

    invoke-static/range {v0 .. v5}, Lorg/wysaid/algorithm/Matrix4x4;->makeOrtho(FFFFFF)Lorg/wysaid/algorithm/Matrix4x4;

    move-result-object p1

    iget-object p2, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p2}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget p2, p0, Lorg/wysaid/sprite/CGESprite2d;->mProjectionLocation:I

    iget-object p1, p1, Lorg/wysaid/algorithm/Matrix4x4;->data:[F

    invoke-static {p1}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, p1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    return-void
.end method

.method public setHotspot(FF)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mHotspot:Lorg/wysaid/algorithm/Vector2;

    iput p1, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    iput p2, v0, Lorg/wysaid/algorithm/Vector2;->y:F

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mHotspotLocation:I

    invoke-static {v0, p1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method

.method public setHotspot2Center()V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mHotspot:Lorg/wysaid/algorithm/Vector2;

    const/4 v1, 0x0

    iput v1, v0, Lorg/wysaid/algorithm/Vector2;->y:F

    iput v1, v0, Lorg/wysaid/algorithm/Vector2;->x:F

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mHotspotLocation:I

    invoke-static {v0, v1, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method

.method public setSpriteFlipScale(FF)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mSpriteFilpLocation:I

    invoke-static {v0, p1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method

.method public setZ(F)V
    .locals 1

    iput p1, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->mZIndex:F

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mZIndexLocation:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method
