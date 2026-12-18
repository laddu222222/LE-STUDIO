.class public Lorg/wysaid/sprite/CGESprite2dMutable;
.super Lorg/wysaid/sprite/CGESprite2d;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lorg/wysaid/texUtils/SharedTexture;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lorg/wysaid/texUtils/SharedTexture;-><init>(IIIZ)V

    invoke-direct {p0, v0}, Lorg/wysaid/sprite/CGESprite2d;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    return-void
.end method

.method public static create(Z)Lorg/wysaid/sprite/CGESprite2dMutable;
    .locals 1

    new-instance v0, Lorg/wysaid/sprite/CGESprite2dMutable;

    invoke-direct {v0}, Lorg/wysaid/sprite/CGESprite2dMutable;-><init>()V

    invoke-virtual {v0, p0}, Lorg/wysaid/sprite/CGESprite2d;->_init(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/sprite/CGESprite2d;->release()V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public updateTexture(I)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mSharedTexture:Lorg/wysaid/texUtils/SharedTexture;

    iput p1, v0, Lorg/wysaid/texUtils/SharedTexture;->texID:I

    return-void
.end method

.method public updateTextureSize(II)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2d;->mSharedTexture:Lorg/wysaid/texUtils/SharedTexture;

    iput p1, v0, Lorg/wysaid/texUtils/SharedTexture;->width:I

    iput p2, v0, Lorg/wysaid/texUtils/SharedTexture;->height:I

    iget-object p1, p0, Lorg/wysaid/sprite/CGESprite2d;->mProgram:Lorg/wysaid/common/ProgramObject;

    invoke-virtual {p1}, Lorg/wysaid/common/ProgramObject;->bind()V

    iget p1, p0, Lorg/wysaid/sprite/CGESprite2d;->mHalfTexLocation:I

    iget-object p2, p0, Lorg/wysaid/sprite/CGESprite2d;->mSharedTexture:Lorg/wysaid/texUtils/SharedTexture;

    iget v0, p2, Lorg/wysaid/texUtils/SharedTexture;->width:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget p2, p2, Lorg/wysaid/texUtils/SharedTexture;->height:I

    int-to-float p2, p2

    div-float/2addr p2, v1

    invoke-static {p1, v0, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method
