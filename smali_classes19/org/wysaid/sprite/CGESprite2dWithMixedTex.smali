.class public Lorg/wysaid/sprite/CGESprite2dWithMixedTex;
.super Lorg/wysaid/sprite/CGESprite2d;


# static fields
.field public static final fshSprite2dWithMixedTex:Ljava/lang/String; = "precision mediump float;\n varying vec2 vTextureCoord;\n uniform %s sTexture;\n uniform %s sTextureAlpha;\n \n void main()\n{\n    vec3 color = texture2D(sTexture, vTextureCoord).rgb;\n    float alpha = texture2D(sTextureAlpha, vTextureCoord).r;\n    \n    gl_FragColor = vec4(color * alpha, alpha);\n}"


# instance fields
.field public mAlphaTexture:Lorg/wysaid/texUtils/SharedTexture;


# direct methods
.method public constructor <init>(Lorg/wysaid/texUtils/SharedTexture;Lorg/wysaid/texUtils/SharedTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/wysaid/sprite/CGESprite2d;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    iput-object p2, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex;->mAlphaTexture:Lorg/wysaid/texUtils/SharedTexture;

    return-void
.end method

.method public static create(Lorg/wysaid/texUtils/SharedTexture;Lorg/wysaid/texUtils/SharedTexture;Z)Lorg/wysaid/sprite/CGESprite2dWithMixedTex;
    .locals 1

    new-instance v0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex;

    invoke-direct {v0, p0, p1}, Lorg/wysaid/sprite/CGESprite2dWithMixedTex;-><init>(Lorg/wysaid/texUtils/SharedTexture;Lorg/wysaid/texUtils/SharedTexture;)V

    invoke-virtual {v0, p2}, Lorg/wysaid/sprite/CGESprite2d;->_init(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESprite2dWithMixedTex;->release()V

    const/4 v0, 0x0

    :cond_0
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

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->TEXTURE_2D_BINDABLE:I

    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mSharedTexture:Lorg/wysaid/texUtils/SharedTexture;

    iget v1, v1, Lorg/wysaid/texUtils/SharedTexture;->texID:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lorg/wysaid/sprite/CGESpriteCommon2d;->TEXTURE_2D_BINDABLE:I

    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex;->mAlphaTexture:Lorg/wysaid/texUtils/SharedTexture;

    iget v1, v1, Lorg/wysaid/texUtils/SharedTexture;->texID:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public _initProgramVars()V
    .locals 3

    invoke-super {p0}, Lorg/wysaid/sprite/CGESprite2d;->_initProgramVars()V

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    const-string v1, "sTextureAlpha"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/common/ProgramObject;->sendUniformi(Ljava/lang/String;I)V

    return-void
.end method

.method public getFSH(Z)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "samplerExternalOES"

    goto :goto_0

    :cond_0
    const-string v0, "sampler2D"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_1

    const-string p1, "#extension GL_OES_EGL_image_external : require\n"

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, p1, v2

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const-string v0, "precision mediump float;\n varying vec2 vTextureCoord;\n uniform %s sTexture;\n uniform %s sTextureAlpha;\n \n void main()\n{\n    vec3 color = texture2D(sTexture, vTextureCoord).rgb;\n    float alpha = texture2D(sTextureAlpha, vTextureCoord).r;\n    \n    gl_FragColor = vec4(color * alpha, alpha);\n}"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public release()V
    .locals 1

    invoke-super {p0}, Lorg/wysaid/sprite/CGESprite2d;->release()V

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex;->mAlphaTexture:Lorg/wysaid/texUtils/SharedTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/texUtils/SharedTexture;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex;->mAlphaTexture:Lorg/wysaid/texUtils/SharedTexture;

    :cond_0
    return-void
.end method
