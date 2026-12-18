.class public Lorg/wysaid/sprite/CGESprite2dColor;
.super Lorg/wysaid/sprite/CGESprite2d;


# static fields
.field public static final fshColorSprite2d:Ljava/lang/String; = "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform vec4 sSpriteColor;\nuniform float alpha;\n\nvoid main()\n{\n    gl_FragColor = sSpriteColor * alpha;\n}"


# instance fields
.field public mColor:I

.field public mColorLocation:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    new-instance v0, Lorg/wysaid/texUtils/SharedTexture;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p3}, Lorg/wysaid/texUtils/SharedTexture;-><init>(III)V

    invoke-direct {p0, v0}, Lorg/wysaid/sprite/CGESprite2d;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    iput p1, p0, Lorg/wysaid/sprite/CGESprite2dColor;->mColor:I

    return-void
.end method

.method public static create(IIILorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;Z)Lorg/wysaid/sprite/CGESprite2dColor;
    .locals 0

    new-instance p4, Lorg/wysaid/sprite/CGESprite2dColor;

    invoke-direct {p4, p0, p1, p2}, Lorg/wysaid/sprite/CGESprite2dColor;-><init>(III)V

    iput-object p3, p4, Lorg/wysaid/sprite/CGESprite2d;->mCachedVSH:Lorg/wysaid/common/ShaderObject;

    iput-object p3, p4, Lorg/wysaid/sprite/CGESprite2d;->mCachedFSH:Lorg/wysaid/common/ShaderObject;

    invoke-virtual {p4, p5}, Lorg/wysaid/sprite/CGESprite2d;->_init(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p4}, Lorg/wysaid/sprite/CGESprite2d;->release()V

    const/4 p4, 0x0

    :cond_0
    return-object p4
.end method

.method public static create(IIIZ)Lorg/wysaid/sprite/CGESprite2dColor;
    .locals 1

    new-instance v0, Lorg/wysaid/sprite/CGESprite2dColor;

    invoke-direct {v0, p0, p1, p2}, Lorg/wysaid/sprite/CGESprite2dColor;-><init>(III)V

    invoke-virtual {v0, p3}, Lorg/wysaid/sprite/CGESprite2d;->_init(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESprite2d;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static prepareFSH(Z)Lorg/wysaid/common/ShaderObject;
    .locals 2

    new-instance p0, Lorg/wysaid/common/ShaderObject;

    const-string v0, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform vec4 sSpriteColor;\nuniform float alpha;\n\nvoid main()\n{\n    gl_FragColor = sSpriteColor * alpha;\n}"

    const v1, 0x8b30

    invoke-direct {p0, v0, v1}, Lorg/wysaid/common/ShaderObject;-><init>(Ljava/lang/String;I)V

    return-object p0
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

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public _initProgramVars()V
    .locals 2

    invoke-super {p0}, Lorg/wysaid/sprite/CGESprite2d;->_initProgramVars()V

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "sSpriteColor"

    invoke-virtual {v0, v1}, Lorg/wysaid/common/ProgramObject;->getUniformLoc(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2dColor;->mColorLocation:I

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2dColor;->mColor:I

    invoke-virtual {p0, v0}, Lorg/wysaid/sprite/CGESprite2dColor;->setColor(I)V

    return-void
.end method

.method public getFSH(Z)Ljava/lang/String;
    .locals 0

    const-string p1, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform vec4 sSpriteColor;\nuniform float alpha;\n\nvoid main()\n{\n    gl_FragColor = sSpriteColor * alpha;\n}"

    return-object p1
.end method

.method public setColor(I)V
    .locals 5

    iput p1, p0, Lorg/wysaid/sprite/CGESprite2dColor;->mColor:I

    iget-object p1, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p1}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget p1, p0, Lorg/wysaid/sprite/CGESprite2dColor;->mColorLocation:I

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2dColor;->mColor:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    iget v2, p0, Lorg/wysaid/sprite/CGESprite2dColor;->mColor:I

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget v3, p0, Lorg/wysaid/sprite/CGESprite2dColor;->mColor:I

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget v4, p0, Lorg/wysaid/sprite/CGESprite2dColor;->mColor:I

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    invoke-static {p1, v0, v2, v3, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void
.end method
