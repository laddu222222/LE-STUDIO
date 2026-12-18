.class public Lorg/wysaid/sprite/CGESprite2dInterChangeExt;
.super Lorg/wysaid/sprite/CGESprite2dInterChange;


# instance fields
.field public mViewAreas:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lorg/wysaid/algorithm/Vector4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/wysaid/texUtils/SharedTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/wysaid/sprite/CGESprite2dInterChange;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->mViewAreas:Ljava/util/Vector;

    return-void
.end method

.method public static create(Lorg/wysaid/texUtils/SharedTexture;Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;Lorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;Z)Lorg/wysaid/sprite/CGESprite2dInterChangeExt;
    .locals 1

    new-instance v0, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;

    invoke-direct {v0, p0}, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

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

.method public static create(Lorg/wysaid/texUtils/SharedTexture;Lorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;Z)Lorg/wysaid/sprite/CGESprite2dInterChangeExt;
    .locals 1

    new-instance v0, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;

    invoke-direct {v0, p0}, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;-><init>(Lorg/wysaid/texUtils/SharedTexture;)V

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

    invoke-static {p0}, Lorg/wysaid/sprite/CGESprite2dInterChange;->prepareFSH(Z)Lorg/wysaid/common/ShaderObject;

    move-result-object p0

    return-object p0
.end method

.method public static prepareVSH()Lorg/wysaid/common/ShaderObject;
    .locals 1

    invoke-static {}, Lorg/wysaid/sprite/CGESprite2dInterChange;->prepareVSH()Lorg/wysaid/common/ShaderObject;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addViewArea(Lorg/wysaid/algorithm/Vector4;)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->mViewAreas:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public flushViewArea()V
    .locals 3

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->mViewAreas:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "libCGE_java"

    const-string v1, "Not enough view area"

    invoke-static {v0, v1}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->mViewAreas:Ljava/util/Vector;

    iget v1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wysaid/algorithm/Vector4;

    invoke-virtual {p0, v0}, Lorg/wysaid/sprite/CGESprite2dInterChange;->setViewArea(Lorg/wysaid/algorithm/Vector4;)V

    return-void
.end method

.method public isLastFrame()Z
    .locals 3

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    iget-object v1, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->mViewAreas:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public jumpToFrame(I)V
    .locals 2

    iput p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mDeltaAccum:D

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->mViewAreas:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/wysaid/algorithm/Vector4;

    invoke-virtual {p0, p1}, Lorg/wysaid/sprite/CGESprite2dInterChange;->setViewArea(Lorg/wysaid/algorithm/Vector4;)V

    return-void
.end method

.method public jumpToLastFrame()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->mViewAreas:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    return-void
.end method

.method public nextFrame()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->nextFrame(I)V

    return-void
.end method

.method public nextFrame(I)V
    .locals 1

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    iget-object p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->mViewAreas:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-lt v0, p1, :cond_1

    iget-boolean p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mShouldLoop:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->mViewAreas:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    rem-int/2addr p1, v0

    iput p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->mViewAreas:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mCanUpdate:Z

    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->mViewAreas:Ljava/util/Vector;

    iget v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mFrameIndex:I

    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/wysaid/algorithm/Vector4;

    invoke-virtual {p0, p1}, Lorg/wysaid/sprite/CGESprite2dInterChange;->setViewArea(Lorg/wysaid/algorithm/Vector4;)V

    return-void
.end method

.method public setViewArea(III)V
    .locals 4

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->mViewAreas:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    int-to-float v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v0

    int-to-float v2, p2

    div-float/2addr v1, v2

    mul-int/2addr p2, p1

    if-le p2, p3, :cond_0

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    const/4 p2, 0x0

    :goto_1
    if-ge p2, p3, :cond_1

    new-instance v2, Lorg/wysaid/algorithm/Vector4;

    invoke-direct {v2}, Lorg/wysaid/algorithm/Vector4;-><init>()V

    rem-int v3, p2, p1

    int-to-float v3, v3

    mul-float/2addr v3, v0

    iput v3, v2, Lorg/wysaid/algorithm/Vector4;->x:F

    div-int v3, p2, p1

    int-to-float v3, v3

    mul-float/2addr v3, v1

    iput v3, v2, Lorg/wysaid/algorithm/Vector4;->y:F

    iput v0, v2, Lorg/wysaid/algorithm/Vector4;->z:F

    iput v1, v2, Lorg/wysaid/algorithm/Vector4;->w:F

    iget-object v3, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->mViewAreas:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public setViewArea(Ljava/util/Vector;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Lorg/wysaid/algorithm/Vector4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->mViewAreas:Ljava/util/Vector;

    return-void
.end method

.method public totalFrames()I
    .locals 1

    iget-object v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->mViewAreas:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    return v0
.end method

.method public updateByTime(D)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mLastTime:D

    sub-double v0, p1, v0

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->updateFrame(D)V

    iput-wide p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mLastTime:D

    return-void
.end method

.method public updateFrame(D)V
    .locals 4

    iget-boolean v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mCanUpdate:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mDeltaAccum:D

    add-double/2addr v0, p1

    iput-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mDeltaAccum:D

    iget-wide p1, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mDeltaTime:D

    cmpl-double v2, v0, p1

    if-lez v2, :cond_0

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int v0, p1

    invoke-virtual {p0, v0}, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->nextFrame(I)V

    iget-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mDeltaAccum:D

    iget-wide v2, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mDeltaTime:D

    mul-double/2addr v2, p1

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lorg/wysaid/sprite/CGESprite2dInterChange;->mDeltaAccum:D

    :cond_0
    return-void
.end method
