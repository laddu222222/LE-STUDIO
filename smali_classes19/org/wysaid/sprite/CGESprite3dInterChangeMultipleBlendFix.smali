.class public Lorg/wysaid/sprite/CGESprite3dInterChangeMultipleBlendFix;
.super Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;


# static fields
.field public static final VSH_SPRITE_3D_INTERCHANGE_BLEND_FIX:Ljava/lang/String; = "attribute vec2 aPosition; \nvarying vec2 vTextureCoord;\nuniform mat4 spriteModelViewProjection;\nuniform vec2 spriteHalfTexSize;\n\nuniform float rotation;\nuniform vec2 spriteScaling;\nuniform vec2 spriteTranslation;\nuniform vec2 spriteHotspot;\nuniform vec2 canvasFlip;\nuniform vec2 spriteFlip;\nuniform vec2 canvasSize;\nuniform float zIndex;\nuniform vec3 euler;\n\nuniform vec4 viewArea;\n\nmat3 euler2RotationMat(vec3 eulerAngles)\n{\n    float s1 = sin(eulerAngles[0]);\n    float s2 = sin(eulerAngles[1]);\n    float s3 = sin(eulerAngles[2]);\n\n    float c1 = cos(eulerAngles[0]);\n    float c2 = cos(eulerAngles[1]);\n    float c3 = cos(eulerAngles[2]);\n\n    return mat3(\n      c2 * c3, c1 * s3 + c3 * s1 * s2, s1 * s3 - c1 * c3 * s2,\n      -c2 *s3, c1 * c3 - s1 * s2 * s3, c3 * s1 + c1 * s2 * s3,\n      s2, -c2 * s1, c1 * c2\n    );\n}\n\nvoid main()\n{\n    vTextureCoord = ((aPosition.xy * spriteFlip + 1.0) / 2.0) * viewArea.zw + viewArea.xy;\n    vec2 texSize = spriteHalfTexSize * viewArea.zw; //\u5c06\u6574\u4e2a\u56fe\u7247\u7f29\u653e\u81f3view\u533a\u57df\u7684\u5927\u5c0f\n    vec2 hotspot = spriteHotspot * texSize;\n    vec3 pos = vec3((aPosition * texSize - hotspot) * spriteScaling, zIndex);\n    vec3 result = euler2RotationMat(euler) * pos + vec3(spriteTranslation - canvasSize / 2.0, 0.0);\n    gl_Position = spriteModelViewProjection * vec4(result, 1.0); \n    gl_Position.xy *= canvasFlip; \n}"


# instance fields
.field public mEulerLoc:I

.field public mViewportLoc:I


# direct methods
.method public constructor <init>(Lorg/wysaid/texUtils/SharedTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    const/4 p1, -0x1

    iput p1, p0, Lorg/wysaid/sprite/CGESprite3dInterChangeMultipleBlendFix;->mEulerLoc:I

    iput p1, p0, Lorg/wysaid/sprite/CGESprite3dInterChangeMultipleBlendFix;->mViewportLoc:I

    return-void
.end method

.method public static create(Lorg/wysaid/texUtils/SharedTexture;Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;Z)Lorg/wysaid/sprite/CGESprite3dInterChangeMultipleBlendFix;
    .locals 4

    new-instance v0, Lorg/wysaid/sprite/CGESprite3dInterChangeMultipleBlendFix;

    invoke-direct {v0, p0}, Lorg/wysaid/sprite/CGESprite3dInterChangeMultipleBlendFix;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    iput-object p1, v0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mBlendMode:Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;

    const-string p0, "attribute vec2 aPosition; \nvarying vec2 vTextureCoord;\nuniform mat4 spriteModelViewProjection;\nuniform vec2 spriteHalfTexSize;\n\nuniform float rotation;\nuniform vec2 spriteScaling;\nuniform vec2 spriteTranslation;\nuniform vec2 spriteHotspot;\nuniform vec2 canvasFlip;\nuniform vec2 spriteFlip;\nuniform vec2 canvasSize;\nuniform float zIndex;\nuniform vec3 euler;\n\nuniform vec4 viewArea;\n\nmat3 euler2RotationMat(vec3 eulerAngles)\n{\n    float s1 = sin(eulerAngles[0]);\n    float s2 = sin(eulerAngles[1]);\n    float s3 = sin(eulerAngles[2]);\n\n    float c1 = cos(eulerAngles[0]);\n    float c2 = cos(eulerAngles[1]);\n    float c3 = cos(eulerAngles[2]);\n\n    return mat3(\n      c2 * c3, c1 * s3 + c3 * s1 * s2, s1 * s3 - c1 * c3 * s2,\n      -c2 *s3, c1 * c3 - s1 * s2 * s3, c3 * s1 + c1 * s2 * s3,\n      s2, -c2 * s1, c1 * c2\n    );\n}\n\nvoid main()\n{\n    vTextureCoord = ((aPosition.xy * spriteFlip + 1.0) / 2.0) * viewArea.zw + viewArea.xy;\n    vec2 texSize = spriteHalfTexSize * viewArea.zw; //\u5c06\u6574\u4e2a\u56fe\u7247\u7f29\u653e\u81f3view\u533a\u57df\u7684\u5927\u5c0f\n    vec2 hotspot = spriteHotspot * texSize;\n    vec3 pos = vec3((aPosition * texSize - hotspot) * spriteScaling, zIndex);\n    vec3 result = euler2RotationMat(euler) * pos + vec3(spriteTranslation - canvasSize / 2.0, 0.0);\n    gl_Position = spriteModelViewProjection * vec4(result, 1.0); \n    gl_Position.xy *= canvasFlip; \n}"

    iput-object p0, v0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;->mVshSpriteBlendFix:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_0

    const-string v1, "#extension GL_OES_EGL_image_external : require\n"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const-string v3, "samplerExternalOES"

    goto :goto_1

    :cond_1
    const-string v3, "sampler2D"

    :goto_1
    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p1}, Lorg/wysaid/nativePort/CGENativeLibrary;->getShaderFuncByBlendMode(Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform %s sTexture;\nuniform sampler2D sBlendTex;\nuniform vec4 viewport;\n %s\n void main()\n{\n    vec4 texColor = texture2D(sTexture, vTextureCoord);\n    vec2 blendTextureCoord = (gl_FragCoord.xy - viewport.xy) / viewport.zw;\n    vec3 sBlendColor = texture2D(sBlendTex, blendTextureCoord).rgb;\n    gl_FragColor.rgb = blend(sBlendColor, texColor.rgb, texColor.a);\n    gl_FragColor.a = 1.0;\n }"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;->mFshSpriteBlendFix:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;->_init(Z)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->release()V

    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public _initProgramVars()V
    .locals 2

    invoke-super {p0}, Lorg/wysaid/sprite/CGESprite2dInterChange;->_initProgramVars()V

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "euler"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/sprite/CGESprite3dInterChangeMultipleBlendFix;->mEulerLoc:I

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "viewport"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/sprite/CGESprite3dInterChangeMultipleBlendFix;->mViewportLoc:I

    return-void
.end method

.method public setCanvasSize(FF)V
    .locals 12

    div-float v0, p1, p2

    const v1, 0x3f860a92

    const v2, 0x3dcccccd    # 0.1f

    const v3, 0x459c4000    # 5000.0f

    invoke-static {v1, v0, v2, v3}, Lorg/wysaid/algorithm/Matrix4x4;->makePerspective(FFFF)Lorg/wysaid/algorithm/Matrix4x4;

    move-result-object v0

    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v1}, Lorg/wysaid/common/ProgramObject;->bind()V

    float-to-double v1, p2

    const v3, 0x3f060a92

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v5

    div-double/2addr v1, v3

    double-to-float v5, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lorg/wysaid/algorithm/Matrix4x4;->makeLookAt(FFFFFFFFF)Lorg/wysaid/algorithm/Matrix4x4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/wysaid/algorithm/Matrix4x4;->multiplyBy(Lorg/wysaid/algorithm/Matrix4x4;)Lorg/wysaid/algorithm/Matrix4x4;

    iget v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mProjectionLocation:I

    iget-object v0, v0, Lorg/wysaid/algorithm/Matrix4x4;->data:[F

    invoke-static {v0}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "canvasSize"

    invoke-virtual {v0, v1, p1, p2}, Lorg/wysaid/common/ProgramObject;->sendUniformf(Ljava/lang/String;FF)V

    return-void
.end method

.method public updateEuler(FFF)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v0, p0, Lorg/wysaid/sprite/CGESprite3dInterChangeMultipleBlendFix;->mEulerLoc:I

    invoke-static {v0, p1, p2, p3}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    return-void
.end method

.method public updateViewport(FFFF)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget v0, p0, Lorg/wysaid/sprite/CGESprite3dInterChangeMultipleBlendFix;->mViewportLoc:I

    invoke-static {v0, p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void
.end method
