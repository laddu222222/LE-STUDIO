.class public Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;
.super Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;


# static fields
.field public static final VSH_SPRITEINTERCHANGE_BLENDFIX:Ljava/lang/String; = "attribute vec2 aPosition; \nvarying vec2 vTextureCoord;\nvarying vec2 vBlendTextureCoord;\nuniform mat4 spriteModelViewProjection;\nuniform vec2 spriteHalfTexSize;\n\nuniform float rotation;\nuniform vec2 spriteScaling;\nuniform vec2 spriteTranslation;\nuniform vec2 spriteHotspot;\nuniform vec2 canvasFlip;\nuniform vec2 spriteFlip;\nuniform float zIndex;\n\nuniform vec4 viewArea; //\u5b9a\u4e49\u7eb9\u7406\u53ef\u89c6\u533a\u57df\uff0c xy\u53d6\u503c\u8303\u56f4[0, 1), zw\u53d6\u503c\u8303\u56f4: (0, 1]\n\nmat2 mat2ZRotation(float rad)\n{\n    float cosRad = cos(rad);\n    float sinRad = sin(rad);\n    return mat2(cosRad, sinRad, -sinRad, cosRad);//, 0.0, 0.0, 0.0, 1.0);\n}\n\nvoid main()\n{\n    vTextureCoord = ((aPosition.xy * spriteFlip + 1.0) / 2.0) * viewArea.zw + viewArea.xy;\n    vec2 texSize = spriteHalfTexSize * viewArea.zw; //\u5c06\u6574\u4e2a\u56fe\u7247\u7f29\u653e\u81f3view\u533a\u57df\u7684\u5927\u5c0f\n    vec2 hotspot = spriteHotspot * texSize;\n    vec2 pos = mat2ZRotation(rotation) * ((aPosition * texSize - hotspot) * spriteScaling) + spriteTranslation;\n\n    gl_Position = spriteModelViewProjection * vec4(pos, zIndex, 1.0);\n    gl_Position.xy *= canvasFlip;\n    vBlendTextureCoord = gl_Position.xy * 0.5 + 0.5;\n}"


# instance fields
.field public mFshSpriteBlendFix:Ljava/lang/String;

.field public mVshSpriteBlendFix:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/wysaid/texUtils/SharedTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    const-string p1, "attribute vec2 aPosition; \nvarying vec2 vTextureCoord;\nvarying vec2 vBlendTextureCoord;\nuniform mat4 spriteModelViewProjection;\nuniform vec2 spriteHalfTexSize;\n\nuniform float rotation;\nuniform vec2 spriteScaling;\nuniform vec2 spriteTranslation;\nuniform vec2 spriteHotspot;\nuniform vec2 canvasFlip;\nuniform vec2 spriteFlip;\nuniform float zIndex;\n\nuniform vec4 viewArea; //\u5b9a\u4e49\u7eb9\u7406\u53ef\u89c6\u533a\u57df\uff0c xy\u53d6\u503c\u8303\u56f4[0, 1), zw\u53d6\u503c\u8303\u56f4: (0, 1]\n\nmat2 mat2ZRotation(float rad)\n{\n    float cosRad = cos(rad);\n    float sinRad = sin(rad);\n    return mat2(cosRad, sinRad, -sinRad, cosRad);//, 0.0, 0.0, 0.0, 1.0);\n}\n\nvoid main()\n{\n    vTextureCoord = ((aPosition.xy * spriteFlip + 1.0) / 2.0) * viewArea.zw + viewArea.xy;\n    vec2 texSize = spriteHalfTexSize * viewArea.zw; //\u5c06\u6574\u4e2a\u56fe\u7247\u7f29\u653e\u81f3view\u533a\u57df\u7684\u5927\u5c0f\n    vec2 hotspot = spriteHotspot * texSize;\n    vec2 pos = mat2ZRotation(rotation) * ((aPosition * texSize - hotspot) * spriteScaling) + spriteTranslation;\n\n    gl_Position = spriteModelViewProjection * vec4(pos, zIndex, 1.0);\n    gl_Position.xy *= canvasFlip;\n    vBlendTextureCoord = gl_Position.xy * 0.5 + 0.5;\n}"

    iput-object p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;->mVshSpriteBlendFix:Ljava/lang/String;

    const-string p1, "precision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec2 vBlendTextureCoord;\nuniform %s sTexture;\nuniform sampler2D sBlendTex;\n %s\n void main()\n{\n    vec4 texColor = texture2D(sTexture, vTextureCoord);\n    vec3 sBlendColor = texture2D(sBlendTex, vBlendTextureCoord).rgb;\n    gl_FragColor.rgb = blend(sBlendColor, texColor.rgb, texColor.a);\n    gl_FragColor.a = 1.0;\n }"

    iput-object p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;->mFshSpriteBlendFix:Ljava/lang/String;

    return-void
.end method

.method public static create(Lorg/wysaid/texUtils/SharedTexture;Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;Lorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;Z)Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;
    .locals 1

    new-instance v0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;

    invoke-direct {v0, p0}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    iput-object p1, v0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    iput-object p2, v0, Lorg/wysaid/sprite/CGESprite2d;->mCachedVSH:Lorg/wysaid/common/ShaderObject;

    iput-object p3, v0, Lorg/wysaid/sprite/CGESprite2d;->mCachedFSH:Lorg/wysaid/common/ShaderObject;

    invoke-virtual {v0, p4}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;->_init(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static create(Lorg/wysaid/texUtils/SharedTexture;Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;Z)Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;
    .locals 1

    new-instance v0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;

    invoke-direct {v0, p0}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    iput-object p1, v0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-virtual {v0, p2}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;->_init(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static create(Lorg/wysaid/texUtils/SharedTexture;Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;ZLjava/lang/String;Ljava/lang/String;)Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;
    .locals 1

    new-instance v0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;

    invoke-direct {v0, p0}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    iput-object p1, v0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    if-eqz p3, :cond_0

    iput-object p3, v0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;->mVshSpriteBlendFix:Ljava/lang/String;

    :cond_0
    if-eqz p4, :cond_1

    iput-object p4, v0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;->mFshSpriteBlendFix:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, p2}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;->_init(Z)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->release()V

    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method public static prepareFSH(ZLorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;)Lorg/wysaid/common/ShaderObject;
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

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    const-string p0, "samplerExternalOES"

    goto :goto_1

    :cond_1
    const-string p0, "sampler2D"

    :goto_1
    aput-object p0, v1, v2

    const/4 p0, 0x1

    invoke-static {p1}, Lorg/wysaid/nativePort/CGENativeLibrary;->getShaderFuncByBlendMode(Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, p0

    const-string p0, "precision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec2 vBlendTextureCoord;\nuniform %s sTexture;\nuniform sampler2D sBlendTex;\n %s\n void main()\n{\n    vec4 texColor = texture2D(sTexture, vTextureCoord);\n    vec3 sBlendColor = texture2D(sBlendTex, vBlendTextureCoord).rgb;\n    gl_FragColor.rgb = blend(sBlendColor, texColor.rgb, texColor.a);\n    gl_FragColor.a = 1.0;\n }"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lorg/wysaid/common/ShaderObject;

    const v0, 0x8b30

    invoke-direct {p1, p0, v0}, Lorg/wysaid/common/ShaderObject;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method

.method public static prepareVSH()Lorg/wysaid/common/ShaderObject;
    .locals 1

    invoke-static {}, Lorg/wysaid/sprite/CGESprite2dInterChange;->prepareVSH()Lorg/wysaid/common/ShaderObject;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public _init(Z)Z
    .locals 6

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    if-nez v0, :cond_0

    sget-object v0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_ADDREV:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    iput-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mPosAttribLocation:I

    new-instance v1, Lorg/wysaid/common/ProgramObject;

    invoke-direct {v1}, Lorg/wysaid/common/ProgramObject;-><init>()V

    iput-object v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    iget v2, p0, Lorg/wysaid/sprite/CGESprite2d;->mPosAttribLocation:I

    const-string v3, "aPosition"

    invoke-virtual {v1, v3, v2}, Lorg/wysaid/common/ProgramObject;->bindAttribLocation(Ljava/lang/String;I)V

    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mCachedVSH:Lorg/wysaid/common/ShaderObject;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lorg/wysaid/sprite/CGESprite2d;->mCachedFSH:Lorg/wysaid/common/ShaderObject;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v4, v1, v3}, Lorg/wysaid/common/ProgramObject;->init(Lorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_1
    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;->mFshSpriteBlendFix:Ljava/lang/String;

    const-string v3, "precision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec2 vBlendTextureCoord;\nuniform %s sTexture;\nuniform sampler2D sBlendTex;\n %s\n void main()\n{\n    vec4 texColor = texture2D(sTexture, vTextureCoord);\n    vec3 sBlendColor = texture2D(sBlendTex, vBlendTextureCoord).rgb;\n    gl_FragColor.rgb = blend(sBlendColor, texColor.rgb, texColor.a);\n    gl_FragColor.a = 1.0;\n }"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_2

    const-string v3, "#extension GL_OES_EGL_image_external : require\n"

    goto :goto_0

    :cond_2
    const-string v3, ""

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;->mFshSpriteBlendFix:Ljava/lang/String;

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

    aput-object v0, v4, v2

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;->mFshSpriteBlendFix:Ljava/lang/String;

    :goto_2
    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    iget-object v3, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;->mVshSpriteBlendFix:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lorg/wysaid/common/ProgramObject;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    iput-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-super {p0, p1}, Lorg/wysaid/sprite/CGESprite2dInterChange;->_init(Z)Z

    move-result p1

    return p1

    :cond_5
    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "sBlendTex"

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/common/ProgramObject;->sendUniformi(Ljava/lang/String;I)V

    if-eqz p1, :cond_6

    const p1, 0x8d65

    goto :goto_3

    :cond_6
    const/16 p1, 0xde1

    :goto_3
    iput p1, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->TEXTURE_2D_BINDABLE:I

    invoke-virtual {p0}, Lorg/wysaid/sprite/CGESprite2dInterChange;->_initProgramVars()V

    iget p1, p0, Lorg/wysaid/sprite/CGESprite2d;->mVertexBuffer:I

    if-nez p1, :cond_7

    invoke-static {}, Lorg/wysaid/common/Common;->genFullscreenVertexArrayBuffer()I

    move-result p1

    iput p1, p0, Lorg/wysaid/sprite/CGESprite2d;->mVertexBuffer:I

    :cond_7
    return v2
.end method
