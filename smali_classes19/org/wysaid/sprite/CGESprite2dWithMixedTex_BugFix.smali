.class public Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;
.super Lorg/wysaid/sprite/CGESprite2dWithMixedTex;


# static fields
.field public static final fshDrawLum:Ljava/lang/String; = "precision mediump float;\nvarying vec2 texCoord;\nuniform %s inputImageTexture;\nvoid main()\n{\n   gl_FragColor = texture2D(inputImageTexture, texCoord).rrrr;\n}"

.field public static final fshDrawRGB:Ljava/lang/String; = "precision mediump float;\nvarying vec2 texCoord;\nuniform %s inputImageTexture;\nvoid main()\n{\n   gl_FragColor.rgb = texture2D(inputImageTexture, texCoord).rgb;\n   gl_FragColor.a = 1.0;\n}"

.field public static final vshDrawDefault:Ljava/lang/String; = "attribute vec2 vPosition;\nvarying vec2 texCoord;\nvoid main()\n{\n   gl_Position = vec4(vPosition, 0.0, 1.0);\n   texCoord = (vPosition + 1.0) / 2.0;\n}"


# instance fields
.field public mBufferTexture:I

.field public mDrawLuminance:Lorg/wysaid/common/ProgramObject;

.field public mDrawRGB:Lorg/wysaid/common/ProgramObject;

.field public mDrawerTexBindable:I

.field public mFrameBuffer:Lorg/wysaid/common/FrameBufferObject;


# direct methods
.method public constructor <init>(Lorg/wysaid/texUtils/SharedTexture;Lorg/wysaid/texUtils/SharedTexture;Z)V
    .locals 8

    invoke-direct {p0, p1, p2}, Lorg/wysaid/sprite/CGESprite2dWithMixedTex;-><init>(Lorg/wysaid/texUtils/SharedTexture;Lorg/wysaid/texUtils/SharedTexture;)V

    new-instance p2, Lorg/wysaid/common/FrameBufferObject;

    invoke-direct {p2}, Lorg/wysaid/common/FrameBufferObject;-><init>()V

    iput-object p2, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mFrameBuffer:Lorg/wysaid/common/FrameBufferObject;

    iget p2, p1, Lorg/wysaid/texUtils/SharedTexture;->width:I

    iget p1, p1, Lorg/wysaid/texUtils/SharedTexture;->height:I

    invoke-static {p2, p1}, Lorg/wysaid/common/Common;->genBlankTextureID(II)I

    move-result p1

    iput p1, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mBufferTexture:I

    iget-object p2, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mFrameBuffer:Lorg/wysaid/common/FrameBufferObject;

    invoke-virtual {p2, p1}, Lorg/wysaid/common/FrameBufferObject;->bindTexture(I)V

    new-instance p1, Lorg/wysaid/common/ProgramObject;

    invoke-direct {p1}, Lorg/wysaid/common/ProgramObject;-><init>()V

    iput-object p1, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mDrawRGB:Lorg/wysaid/common/ProgramObject;

    new-instance p1, Lorg/wysaid/common/ProgramObject;

    invoke-direct {p1}, Lorg/wysaid/common/ProgramObject;-><init>()V

    iput-object p1, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mDrawLuminance:Lorg/wysaid/common/ProgramObject;

    iget-object p1, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mDrawRGB:Lorg/wysaid/common/ProgramObject;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "#extension GL_OES_EGL_image_external : require\n"

    const-string v1, ""

    if-eqz p3, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "samplerExternalOES"

    const-string v5, "sampler2D"

    if-eqz p3, :cond_1

    move-object v6, v4

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    const/4 v7, 0x0

    aput-object v6, v3, v7

    const-string v6, "precision mediump float;\nvarying vec2 texCoord;\nuniform %s inputImageTexture;\nvoid main()\n{\n   gl_FragColor.rgb = texture2D(inputImageTexture, texCoord).rgb;\n   gl_FragColor.a = 1.0;\n}"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "attribute vec2 vPosition;\nvarying vec2 texCoord;\nvoid main()\n{\n   gl_Position = vec4(vPosition, 0.0, 1.0);\n   texCoord = (vPosition + 1.0) / 2.0;\n}"

    invoke-virtual {p1, v3, p2}, Lorg/wysaid/common/ProgramObject;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mDrawLuminance:Lorg/wysaid/common/ProgramObject;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v2, [Ljava/lang/Object;

    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, v5

    :goto_3
    aput-object v4, v0, v7

    const-string v1, "precision mediump float;\nvarying vec2 texCoord;\nuniform %s inputImageTexture;\nvoid main()\n{\n   gl_FragColor = texture2D(inputImageTexture, texCoord).rrrr;\n}"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Lorg/wysaid/common/ProgramObject;->init(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    iget-object p1, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mDrawRGB:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p1}, Lorg/wysaid/common/ProgramObject;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mDrawRGB:Lorg/wysaid/common/ProgramObject;

    iget-object p2, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mDrawLuminance:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p2}, Lorg/wysaid/common/ProgramObject;->release()V

    iput-object p1, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mDrawLuminance:Lorg/wysaid/common/ProgramObject;

    :cond_5
    if-eqz p3, :cond_6

    const p1, 0x8d65

    goto :goto_4

    :cond_6
    const/16 p1, 0xde1

    :goto_4
    iput p1, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mDrawerTexBindable:I

    return-void
.end method

.method public static create(Lorg/wysaid/texUtils/SharedTexture;Lorg/wysaid/texUtils/SharedTexture;Z)Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;
    .locals 1

    new-instance v0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;

    invoke-direct {v0, p0, p1, p2}, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;-><init>(Lorg/wysaid/texUtils/SharedTexture;Lorg/wysaid/texUtils/SharedTexture;Z)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lorg/wysaid/sprite/CGESprite2d;->_init(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mDrawRGB:Lorg/wysaid/common/ProgramObject;

    if-eqz p0, :cond_0

    iget-object p0, v0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mDrawLuminance:Lorg/wysaid/common/ProgramObject;

    if-nez p0, :cond_1

    :cond_0
    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->release()V

    const/4 v0, 0x0

    :cond_1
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

    iget v1, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mBufferTexture:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public combineTextures()V
    .locals 9

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mFrameBuffer:Lorg/wysaid/common/FrameBufferObject;

    invoke-virtual {v0}, Lorg/wysaid/common/FrameBufferObject;->bind()V

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mSharedTexture:Lorg/wysaid/texUtils/SharedTexture;

    iget v1, v0, Lorg/wysaid/texUtils/SharedTexture;->width:I

    iget v0, v0, Lorg/wysaid/texUtils/SharedTexture;->height:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mVertexBuffer:I

    const v1, 0x8892

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mPosAttribLocation:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v3, p0, Lorg/wysaid/sprite/CGESprite2d;->mPosAttribLocation:I

    const/4 v4, 0x2

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mDrawerTexBindable:I

    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2d;->mSharedTexture:Lorg/wysaid/texUtils/SharedTexture;

    iget v1, v1, Lorg/wysaid/texUtils/SharedTexture;->texID:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x1

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mDrawRGB:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->bind()V

    const/4 v0, 0x6

    const/4 v1, 0x4

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const/16 v3, 0x300

    const/16 v4, 0x302

    invoke-static {v2, v3, v2, v4}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget v3, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mDrawerTexBindable:I

    iget-object v4, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex;->mAlphaTexture:Lorg/wysaid/texUtils/SharedTexture;

    iget v4, v4, Lorg/wysaid/texUtils/SharedTexture;->texID:I

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v3, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mDrawLuminance:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {v3}, Lorg/wysaid/common/ProgramObject;->bind()V

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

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

.method public release()V
    .locals 4

    invoke-super {p0}, Lorg/wysaid/sprite/CGESprite2dWithMixedTex;->release()V

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mFrameBuffer:Lorg/wysaid/common/FrameBufferObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/FrameBufferObject;->release()V

    iput-object v1, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mFrameBuffer:Lorg/wysaid/common/FrameBufferObject;

    :cond_0
    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mDrawRGB:Lorg/wysaid/common/ProgramObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->release()V

    iput-object v1, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mDrawRGB:Lorg/wysaid/common/ProgramObject;

    :cond_1
    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mDrawLuminance:Lorg/wysaid/common/ProgramObject;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/wysaid/common/ProgramObject;->release()V

    iput-object v1, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mDrawLuminance:Lorg/wysaid/common/ProgramObject;

    :cond_2
    iget v0, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mBufferTexture:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v3, p0, Lorg/wysaid/sprite/CGESprite2dWithMixedTex_BugFix;->mBufferTexture:I

    :cond_3
    return-void
.end method
