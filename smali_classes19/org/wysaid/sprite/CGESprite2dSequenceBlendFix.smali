.class public Lorg/wysaid/sprite/CGESprite2dSequenceBlendFix;
.super Lorg/wysaid/sprite/CGESprite2dSequence;


# static fields
.field public static final FSH_ANIMATION2D_BLENDFIX:Ljava/lang/String; = "precision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec2 vBlendTextureCoord;\nuniform %s sTexture;\nuniform sampler2D sBlendTex;\n %s\n void main()\n{\n    vec4 texColor = texture2D(sTexture, vTextureCoord);\n    vec3 sBlendColor = texture2D(sBlendTex, vBlendTextureCoord).rgb;\n    gl_FragColor.rgb = blend(sBlendColor, texColor.rgb, texColor.a);\n    gl_FragColor.a = 1.0;\n }"

.field public static final VSH_ANIMATION2D_BLNEDFIX:Ljava/lang/String; = "attribute vec2 aPosition; \nvarying vec2 vTextureCoord;\nvarying vec2 vBlendTextureCoord;\nuniform mat4 spriteModelViewProjection;\nuniform vec2 spriteHalfTexSize;\n\nuniform float rotation;\nuniform vec2 spriteScaling;\nuniform vec2 spriteTranslation;\nuniform vec2 spriteHotspot;\nuniform vec2 canvasFlip;\nuniform vec2 spriteFlip;\nuniform float zIndex;\n\nmat2 mat2ZRotation(float rad)\n{\n    float cosRad = cos(rad);\n    float sinRad = sin(rad);\n    return mat2(cosRad, sinRad, -sinRad, cosRad);\n}\nvoid main()\n{\n    vTextureCoord = (aPosition.xy * spriteFlip + 1.0) / 2.0;\n    vec2 hotspot = spriteHotspot * spriteHalfTexSize;\n    vec2 pos = mat2ZRotation(rotation) * (aPosition * spriteHalfTexSize - hotspot) * spriteScaling + spriteTranslation;\n\n    gl_Position = spriteModelViewProjection * vec4(pos, zIndex, 1.0);\n    gl_Position.xy *= canvasFlip;\n    vBlendTextureCoord = gl_Position.xy * 0.5 + 0.5;\n}"


# instance fields
.field public FSH_FOR_USE:Ljava/lang/String;

.field public VSH_FOR_USE:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/wysaid/texUtils/SharedTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/wysaid/sprite/CGESprite2dSequence;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    const-string p1, "attribute vec2 aPosition; \nvarying vec2 vTextureCoord;\nvarying vec2 vBlendTextureCoord;\nuniform mat4 spriteModelViewProjection;\nuniform vec2 spriteHalfTexSize;\n\nuniform float rotation;\nuniform vec2 spriteScaling;\nuniform vec2 spriteTranslation;\nuniform vec2 spriteHotspot;\nuniform vec2 canvasFlip;\nuniform vec2 spriteFlip;\nuniform float zIndex;\n\nmat2 mat2ZRotation(float rad)\n{\n    float cosRad = cos(rad);\n    float sinRad = sin(rad);\n    return mat2(cosRad, sinRad, -sinRad, cosRad);\n}\nvoid main()\n{\n    vTextureCoord = (aPosition.xy * spriteFlip + 1.0) / 2.0;\n    vec2 hotspot = spriteHotspot * spriteHalfTexSize;\n    vec2 pos = mat2ZRotation(rotation) * (aPosition * spriteHalfTexSize - hotspot) * spriteScaling + spriteTranslation;\n\n    gl_Position = spriteModelViewProjection * vec4(pos, zIndex, 1.0);\n    gl_Position.xy *= canvasFlip;\n    vBlendTextureCoord = gl_Position.xy * 0.5 + 0.5;\n}"

    iput-object p1, p0, Lorg/wysaid/sprite/CGESprite2dSequenceBlendFix;->VSH_FOR_USE:Ljava/lang/String;

    const-string p1, "precision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec2 vBlendTextureCoord;\nuniform %s sTexture;\nuniform sampler2D sBlendTex;\n %s\n void main()\n{\n    vec4 texColor = texture2D(sTexture, vTextureCoord);\n    vec3 sBlendColor = texture2D(sBlendTex, vBlendTextureCoord).rgb;\n    gl_FragColor.rgb = blend(sBlendColor, texColor.rgb, texColor.a);\n    gl_FragColor.a = 1.0;\n }"

    iput-object p1, p0, Lorg/wysaid/sprite/CGESprite2dSequenceBlendFix;->FSH_FOR_USE:Ljava/lang/String;

    return-void
.end method

.method public static create(IILorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;Z)Lorg/wysaid/sprite/CGESprite2dSequenceBlendFix;
    .locals 3

    new-instance v0, Lorg/wysaid/sprite/CGESprite2dSequenceBlendFix;

    new-instance v1, Lorg/wysaid/texUtils/SharedTexture;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1, v2}, Lorg/wysaid/texUtils/SharedTexture;-><init>(IIIZ)V

    invoke-direct {v0, v1}, Lorg/wysaid/sprite/CGESprite2dSequenceBlendFix;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    iput-object p2, v0, Lorg/wysaid/sprite/CGESprite2dSequence;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-virtual {v0, p3}, Lorg/wysaid/sprite/CGESprite2dSequenceBlendFix;->_init(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESprite2dSequence;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public _init(Z)Z
    .locals 5

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    if-nez v0, :cond_0

    sget-object v0, Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;->CGE_BLEND_ADDREV:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    iput-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mPosAttribLocation:I

    new-instance v1, Lorg/wysaid/common/ProgramObject;

    invoke-direct {v1}, Lorg/wysaid/common/ProgramObject;-><init>()V

    iput-object v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    iget v2, p0, Lorg/wysaid/sprite/CGESprite2d;->mPosAttribLocation:I

    const-string v3, "aPosition"

    invoke-virtual {v1, v3, v2}, Lorg/wysaid/common/ProgramObject;->bindAttribLocation(Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_1

    const-string v2, "#extension GL_OES_EGL_image_external : require\n"

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/wysaid/sprite/CGESprite2dSequenceBlendFix;->FSH_FOR_USE:Ljava/lang/String;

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

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    iget-object v2, p0, Lorg/wysaid/sprite/CGESprite2dSequenceBlendFix;->VSH_FOR_USE:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lorg/wysaid/common/ProgramObject;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    iput-object v0, p0, Lorg/wysaid/sprite/CGESprite2dSequence;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    invoke-super {p0, p1}, Lorg/wysaid/sprite/CGESprite2dSequence;->_init(Z)Z

    move-result p1

    return p1

    :cond_3
    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "sBlendTex"

    invoke-virtual {v0, v1, v4}, Lorg/wysaid/common/ProgramObject;->sendUniformi(Ljava/lang/String;I)V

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
.end method
