.class public Lorg/wysaid/sprite/CGESprite2dInterChange;
.super Lorg/wysaid/sprite/CGESprite2d;

# interfaces
.implements Lorg/wysaid/sprite/CGEAnimationSpriteInterface;


# static fields
.field public static final PARAM_VIEWAREA_NAME:Ljava/lang/String; = "viewArea"

.field public static final vshSpriteInterChange:Ljava/lang/String; = "attribute vec2 aPosition; \nvarying vec2 vTextureCoord;\nuniform mat4 spriteModelViewProjection;\nuniform vec2 spriteHalfTexSize;\n\nuniform float rotation;\nuniform vec2 spriteScaling;\nuniform vec2 spriteTranslation;\nuniform vec2 spriteHotspot;\nuniform vec2 canvasFlip;\nuniform vec2 spriteFlip;\nuniform float zIndex;\n\nuniform vec4 viewArea; //\u5b9a\u4e49\u7eb9\u7406\u53ef\u89c6\u533a\u57df\uff0c xy\u53d6\u503c\u8303\u56f4[0, 1), zw\u53d6\u503c\u8303\u56f4: (0, 1]\n\nmat2 mat2ZRotation(float rad)\n{\n\tfloat cosRad = cos(rad);\n\tfloat sinRad = sin(rad);\n\treturn mat2(cosRad, sinRad, -sinRad, cosRad);//, 0.0, 0.0, 0.0, 1.0);\n}\n\nvoid main()\n{\n\tvTextureCoord = ((aPosition.xy * spriteFlip + 1.0) / 2.0) * viewArea.zw + viewArea.xy;\n\tvec2 texSize = spriteHalfTexSize * viewArea.zw; //\u5c06\u6574\u4e2a\u56fe\u7247\u7f29\u653e\u81f3view\u533a\u57df\u7684\u5927\u5c0f\n\tvec2 hotspot = spriteHotspot * texSize;\n\tvec2 pos = mat2ZRotation(rotation) * ((aPosition * texSize - hotspot) * spriteScaling) + spriteTranslation;\n\n\tgl_Position = spriteModelViewProjection * vec4(pos, zIndex, 1.0);\n\tgl_Position.xy *= canvasFlip;\n}"


# instance fields
.field public mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

.field public mCanUpdate:Z

.field public mDeltaAccum:D

.field public mDeltaTime:D

.field public mFrameIndex:I

.field public mLastTime:D

.field public mShouldLoop:Z

.field public mViewAreaLocation:I


# direct methods
.method public constructor <init>(Lorg/wysaid/texUtils/SharedTexture;)V
    .locals 2

    invoke-direct {p0, p1}, Lorg/wysaid/sprite/CGESprite2d;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    iput-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mDeltaTime:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mDeltaAccum:D

    iput-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mLastTime:D

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mShouldLoop:Z

    iput-boolean p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mCanUpdate:Z

    return-void
.end method

.method public static create(Lorg/wysaid/texUtils/SharedTexture;Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;Lorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;Z)Lorg/wysaid/sprite/CGESprite2dInterChange;
    .locals 1

    new-instance v0, Lorg/wysaid/sprite/CGESprite2dInterChange;

    invoke-direct {v0, p0}, Lorg/wysaid/sprite/CGESprite2dInterChange;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    iput-object p1, v0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    iput-object p2, v0, Lorg/wysaid/sprite/CGESprite2d;->mCachedVSH:Lorg/wysaid/common/ShaderObject;

    iput-object p3, v0, Lorg/wysaid/sprite/CGESprite2d;->mCachedFSH:Lorg/wysaid/common/ShaderObject;

    invoke-virtual {v0, p4}, Lorg/wysaid/sprite/CGESprite2dInterChange;->_init(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESprite2d;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static create(Lorg/wysaid/texUtils/SharedTexture;Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;Z)Lorg/wysaid/sprite/CGESprite2dInterChange;
    .locals 1

    new-instance v0, Lorg/wysaid/sprite/CGESprite2dInterChange;

    invoke-direct {v0, p0}, Lorg/wysaid/sprite/CGESprite2dInterChange;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    iput-object p1, v0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-virtual {v0, p2}, Lorg/wysaid/sprite/CGESprite2dInterChange;->_init(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESprite2d;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static prepareFSH(Z)Lorg/wysaid/common/ShaderObject;
    .locals 0

    invoke-static {p0}, Lorg/wysaid/sprite/CGESprite2d;->prepareFSH(Z)Lorg/wysaid/common/ShaderObject;

    move-result-object p0

    return-object p0
.end method

.method public static prepareVSH()Lorg/wysaid/common/ShaderObject;
    .locals 3

    new-instance v0, Lorg/wysaid/common/ShaderObject;

    const-string v1, "attribute vec2 aPosition; \nvarying vec2 vTextureCoord;\nuniform mat4 spriteModelViewProjection;\nuniform vec2 spriteHalfTexSize;\n\nuniform float rotation;\nuniform vec2 spriteScaling;\nuniform vec2 spriteTranslation;\nuniform vec2 spriteHotspot;\nuniform vec2 canvasFlip;\nuniform vec2 spriteFlip;\nuniform float zIndex;\n\nuniform vec4 viewArea; //\u5b9a\u4e49\u7eb9\u7406\u53ef\u89c6\u533a\u57df\uff0c xy\u53d6\u503c\u8303\u56f4[0, 1), zw\u53d6\u503c\u8303\u56f4: (0, 1]\n\nmat2 mat2ZRotation(float rad)\n{\n\tfloat cosRad = cos(rad);\n\tfloat sinRad = sin(rad);\n\treturn mat2(cosRad, sinRad, -sinRad, cosRad);//, 0.0, 0.0, 0.0, 1.0);\n}\n\nvoid main()\n{\n\tvTextureCoord = ((aPosition.xy * spriteFlip + 1.0) / 2.0) * viewArea.zw + viewArea.xy;\n\tvec2 texSize = spriteHalfTexSize * viewArea.zw; //\u5c06\u6574\u4e2a\u56fe\u7247\u7f29\u653e\u81f3view\u533a\u57df\u7684\u5927\u5c0f\n\tvec2 hotspot = spriteHotspot * texSize;\n\tvec2 pos = mat2ZRotation(rotation) * ((aPosition * texSize - hotspot) * spriteScaling) + spriteTranslation;\n\n\tgl_Position = spriteModelViewProjection * vec4(pos, zIndex, 1.0);\n\tgl_Position.xy *= canvasFlip;\n}"

    const v2, 0x8b31

    invoke-direct {v0, v1, v2}, Lorg/wysaid/common/ShaderObject;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public _init(Z)Z
    .locals 6

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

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

    iget-object v2, p0, Lorg/wysaid/sprite/CGESprite2d;->mCachedVSH:Lorg/wysaid/common/ShaderObject;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v4, p0, Lorg/wysaid/sprite/CGESprite2d;->mCachedFSH:Lorg/wysaid/common/ShaderObject;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v5, v2, v4}, Lorg/wysaid/common/ProgramObject;->init(Lorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_2

    const-string v4, "#extension GL_OES_EGL_image_external : require\n"

    goto :goto_0

    :cond_2
    const-string v4, ""

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    if-eqz p1, :cond_3

    const-string v5, "samplerExternalOES"

    goto :goto_1

    :cond_3
    const-string v5, "sampler2D"

    :goto_1
    aput-object v5, v4, v0

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-static {v0}, Lorg/wysaid/nativePort/CGENativeLibrary;->getShaderFuncByBlendMode(Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    const-string v0, "#extension GL_EXT_shader_framebuffer_fetch : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform %s sTexture;\n %s\n void main()\n{\n    vec4 texColor = texture2D(sTexture, vTextureCoord);\n    gl_FragColor.rgb = blend(gl_LastFragData[0].rgb, texColor.rgb, texColor.a);\n    gl_FragColor.a = 1.0;\n }"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESprite2dInterChange;->getVSH()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lorg/wysaid/common/ProgramObject;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->release()V

    iput-object v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    iput-object v1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-super {p0, p1}, Lorg/wysaid/sprite/CGESprite2d;->_init(Z)Z

    move-result p1

    return p1

    :cond_4
    if-eqz p1, :cond_5

    const p1, 0x8d65

    goto :goto_2

    :cond_5
    const/16 p1, 0xde1

    :goto_2
    iput p1, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->TEXTURE_2D_BINDABLE:I

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESprite2dInterChange;->_initProgramVars()V

    iget p1, p0, Lorg/wysaid/sprite/CGESprite2d;->mVertexBuffer:I

    if-nez p1, :cond_6

    invoke-static {}, Lorg/wysaid/common/Common;->genFullscreenVertexArrayBuffer()I

    move-result p1

    iput p1, p0, Lorg/wysaid/sprite/CGESprite2d;->mVertexBuffer:I

    :cond_6
    return v3

    :cond_7
    :goto_3
    iput-object v1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-super {p0, p1}, Lorg/wysaid/sprite/CGESprite2d;->_init(Z)Z

    move-result p1

    return p1
.end method

.method public _initProgramVars()V
    .locals 3

    invoke-super {p0}, Lorg/wysaid/sprite/CGESprite2d;->_initProgramVars()V

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "viewArea"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mViewAreaLocation:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v1, v2, v2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    const-string v0, "SpriteInterChange init"

    invoke-static {v0}, Lorg/wysaid/common/Common;->checkGLError(Ljava/lang/String;)V

    return-void
.end method

.method public canUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mCanUpdate:Z

    return v0
.end method

.method public enableLoop(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mShouldLoop:Z

    return-void
.end method

.method public flushAnimationStatus()Z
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

    const/4 v0, 0x1

    return v0
.end method

.method public getFrameIndex()I
    .locals 1

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    return v0
.end method

.method public getVSH()Ljava/lang/String;
    .locals 1

    const-string v0, "attribute vec2 aPosition; \nvarying vec2 vTextureCoord;\nuniform mat4 spriteModelViewProjection;\nuniform vec2 spriteHalfTexSize;\n\nuniform float rotation;\nuniform vec2 spriteScaling;\nuniform vec2 spriteTranslation;\nuniform vec2 spriteHotspot;\nuniform vec2 canvasFlip;\nuniform vec2 spriteFlip;\nuniform float zIndex;\n\nuniform vec4 viewArea; //\u5b9a\u4e49\u7eb9\u7406\u53ef\u89c6\u533a\u57df\uff0c xy\u53d6\u503c\u8303\u56f4[0, 1), zw\u53d6\u503c\u8303\u56f4: (0, 1]\n\nmat2 mat2ZRotation(float rad)\n{\n\tfloat cosRad = cos(rad);\n\tfloat sinRad = sin(rad);\n\treturn mat2(cosRad, sinRad, -sinRad, cosRad);//, 0.0, 0.0, 0.0, 1.0);\n}\n\nvoid main()\n{\n\tvTextureCoord = ((aPosition.xy * spriteFlip + 1.0) / 2.0) * viewArea.zw + viewArea.xy;\n\tvec2 texSize = spriteHalfTexSize * viewArea.zw; //\u5c06\u6574\u4e2a\u56fe\u7247\u7f29\u653e\u81f3view\u533a\u57df\u7684\u5927\u5c0f\n\tvec2 hotspot = spriteHotspot * texSize;\n\tvec2 pos = mat2ZRotation(rotation) * ((aPosition * texSize - hotspot) * spriteScaling) + spriteTranslation;\n\n\tgl_Position = spriteModelViewProjection * vec4(pos, zIndex, 1.0);\n\tgl_Position.xy *= canvasFlip;\n}"

    return-object v0
.end method

.method public isLastFrame()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jumpToFrame(I)V
    .locals 0

    return-void
.end method

.method public jumpToLastFrame()V
    .locals 0

    return-void
.end method

.method public nextFrame()V
    .locals 0

    return-void
.end method

.method public nextFrame(I)V
    .locals 0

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

    iput-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mDeltaTime:D

    return-void
.end method

.method public setFrameDuring(D)V
    .locals 0

    iput-wide p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mDeltaTime:D

    return-void
.end method

.method public setFrameTime(D)V
    .locals 0

    iput-wide p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mLastTime:D

    return-void
.end method

.method public setUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mCanUpdate:Z

    return-void
.end method

.method public setViewArea(FFFF)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mViewAreaLocation:I

    invoke-static {v0, p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void
.end method

.method public setViewArea(Lorg/wysaid/algorithm/Vector4;)V
    .locals 4

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mViewAreaLocation:I

    iget v1, p1, Lorg/wysaid/algorithm/Vector4;->x:F

    iget v2, p1, Lorg/wysaid/algorithm/Vector4;->y:F

    iget v3, p1, Lorg/wysaid/algorithm/Vector4;->z:F

    iget p1, p1, Lorg/wysaid/algorithm/Vector4;->w:F

    invoke-static {v0, v1, v2, v3, p1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void
.end method

.method public totalFrames()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public updateByTime(D)V
    .locals 0

    return-void
.end method

.method public updateEuler(FFF)V
    .locals 0

    return-void
.end method

.method public updateFrame(D)V
    .locals 0

    return-void
.end method

.method public updateViewport(FFFF)V
    .locals 0

    return-void
.end method
