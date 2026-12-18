.class public Lorg/wysaid/texUtils/SharedTexture;
.super Ljava/lang/Object;


# instance fields
.field public _shouldClearTexture:Z

.field public height:I

.field public texID:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/texUtils/SharedTexture;->texID:I

    iput v0, p0, Lorg/wysaid/texUtils/SharedTexture;->width:I

    iput v0, p0, Lorg/wysaid/texUtils/SharedTexture;->height:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/texUtils/SharedTexture;->_shouldClearTexture:Z

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lorg/wysaid/texUtils/SharedTexture;-><init>(IIIZ)V

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/wysaid/texUtils/SharedTexture;->texID:I

    iput p2, p0, Lorg/wysaid/texUtils/SharedTexture;->width:I

    iput p3, p0, Lorg/wysaid/texUtils/SharedTexture;->height:I

    iput-boolean p4, p0, Lorg/wysaid/texUtils/SharedTexture;->_shouldClearTexture:Z

    return-void
.end method


# virtual methods
.method public bindToIndex(I)V
    .locals 1

    const v0, 0x84c0

    add-int/2addr p1, v0

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p1, p0, Lorg/wysaid/texUtils/SharedTexture;->texID:I

    const/16 v0, 0xde1

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public clearTextureWhenRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/wysaid/texUtils/SharedTexture;->_shouldClearTexture:Z

    return-void
.end method

.method public release()V
    .locals 4

    iget-boolean v0, p0, Lorg/wysaid/texUtils/SharedTexture;->_shouldClearTexture:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/wysaid/texUtils/SharedTexture;->texID:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v3, p0, Lorg/wysaid/texUtils/SharedTexture;->texID:I

    iput v3, p0, Lorg/wysaid/texUtils/SharedTexture;->width:I

    iput v3, p0, Lorg/wysaid/texUtils/SharedTexture;->height:I

    :cond_0
    return-void
.end method
