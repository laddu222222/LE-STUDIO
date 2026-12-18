.class public Lei9;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lei9;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field public mBitmapConfig:Landroid/graphics/Bitmap$Config;

.field public mBitmapTransformation:Lea2;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mColorSpace:Landroid/graphics/ColorSpace;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mCustomImageDecoder:Lfi9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mDecodeAllFrames:Z

.field public mDecodePreviewFrame:Z

.field public mExcludeBitmapConfigFromComparison:Z

.field public mForceStaticImage:Z

.field public mMaxDimensionPx:I

.field public mMinDecodeIntervalMs:I

.field public mUseLastFrameForPreview:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lei9;->ajc$preClinit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lei9;->mMinDecodeIntervalMs:I

    const v0, 0x7fffffff

    iput v0, p0, Lei9;->mMaxDimensionPx:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lei9;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public static synthetic ajc$preClinit()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lei9;

    const-string v1, "ImageDecodeOptionsBuilder.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "getDecodePreviewFrame"

    const-string v3, "com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, "boolean"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x74

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lei9;->ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method public static final synthetic getDecodePreviewFrame_aroundBody0(Lei9;Lorg/aspectj/lang/JoinPoint;)Z
    .locals 0

    iget-boolean p0, p0, Lei9;->mDecodePreviewFrame:Z

    return p0
.end method


# virtual methods
.method public build()Lci9;
    .locals 1

    new-instance v0, Lci9;

    invoke-direct {v0, p0}, Lci9;-><init>(Lei9;)V

    return-object v0
.end method

.method public getBitmapConfig()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lei9;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public getBitmapTransformation()Lea2;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lei9;->mBitmapTransformation:Lea2;

    return-object v0
.end method

.method public getColorSpace()Landroid/graphics/ColorSpace;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lei9;->mColorSpace:Landroid/graphics/ColorSpace;

    return-object v0
.end method

.method public getCustomImageDecoder()Lfi9;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lei9;->mCustomImageDecoder:Lfi9;

    return-object v0
.end method

.method public getDecodeAllFrames()Z
    .locals 1

    iget-boolean v0, p0, Lei9;->mDecodeAllFrames:Z

    return v0
.end method

.method public getDecodePreviewFrame()Z
    .locals 4

    sget-object v0, Lei9;->ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Ltr7;->d()Ltr7;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    new-instance v0, Ldi9;

    invoke-direct {v0, v2}, Ldi9;-><init>([Ljava/lang/Object;)V

    const v2, 0x11010

    invoke-virtual {v0, v2}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltr7;->b(Lorg/aspectj/lang/ProceedingJoinPoint;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lorg/aspectj/runtime/internal/Conversions;->booleanValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getExcludeBitmapConfigFromComparison()Z
    .locals 1

    iget-boolean v0, p0, Lei9;->mExcludeBitmapConfigFromComparison:Z

    return v0
.end method

.method public getForceStaticImage()Z
    .locals 1

    iget-boolean v0, p0, Lei9;->mForceStaticImage:Z

    return v0
.end method

.method public getMaxDimensionPx()I
    .locals 1

    iget v0, p0, Lei9;->mMaxDimensionPx:I

    return v0
.end method

.method public getMinDecodeIntervalMs()I
    .locals 1

    iget v0, p0, Lei9;->mMinDecodeIntervalMs:I

    return v0
.end method

.method public getThis()Lei9;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    return-object p0
.end method

.method public getUseLastFrameForPreview()Z
    .locals 1

    iget-boolean v0, p0, Lei9;->mUseLastFrameForPreview:Z

    return v0
.end method

.method public setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lei9;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap$Config;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lei9;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0}, Lei9;->getThis()Lei9;

    move-result-object p1

    return-object p1
.end method

.method public setBitmapTransformation(Lea2;)Lei9;
    .locals 0
    .param p1    # Lea2;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea2;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lei9;->mBitmapTransformation:Lea2;

    invoke-virtual {p0}, Lei9;->getThis()Lei9;

    move-result-object p1

    return-object p1
.end method

.method public setColorSpace(Landroid/graphics/ColorSpace;)Lei9;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/ColorSpace;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lei9;->mColorSpace:Landroid/graphics/ColorSpace;

    invoke-virtual {p0}, Lei9;->getThis()Lei9;

    move-result-object p1

    return-object p1
.end method

.method public setCustomImageDecoder(Lfi9;)Lei9;
    .locals 0
    .param p1    # Lfi9;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfi9;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lei9;->mCustomImageDecoder:Lfi9;

    invoke-virtual {p0}, Lei9;->getThis()Lei9;

    move-result-object p1

    return-object p1
.end method

.method public setDecodeAllFrames(Z)Lei9;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lei9;->mDecodeAllFrames:Z

    invoke-virtual {p0}, Lei9;->getThis()Lei9;

    move-result-object p1

    return-object p1
.end method

.method public setDecodePreviewFrame(Z)Lei9;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lei9;->mDecodePreviewFrame:Z

    invoke-virtual {p0}, Lei9;->getThis()Lei9;

    move-result-object p1

    return-object p1
.end method

.method public setExcludeBitmapConfigFromComparison(Z)Lei9;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lei9;->mExcludeBitmapConfigFromComparison:Z

    invoke-virtual {p0}, Lei9;->getThis()Lei9;

    move-result-object p1

    return-object p1
.end method

.method public setForceStaticImage(Z)Lei9;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lei9;->mForceStaticImage:Z

    invoke-virtual {p0}, Lei9;->getThis()Lei9;

    move-result-object p1

    return-object p1
.end method

.method public setFrom(Lci9;)Lei9;
    .locals 1

    iget v0, p1, Lci9;->minDecodeIntervalMs:I

    iput v0, p0, Lei9;->mMinDecodeIntervalMs:I

    iget v0, p1, Lci9;->maxDimensionPx:I

    iput v0, p0, Lei9;->mMaxDimensionPx:I

    iget-boolean v0, p1, Lci9;->decodePreviewFrame:Z

    iput-boolean v0, p0, Lei9;->mDecodePreviewFrame:Z

    iget-boolean v0, p1, Lci9;->useLastFrameForPreview:Z

    iput-boolean v0, p0, Lei9;->mUseLastFrameForPreview:Z

    iget-boolean v0, p1, Lci9;->decodeAllFrames:Z

    iput-boolean v0, p0, Lei9;->mDecodeAllFrames:Z

    iget-boolean v0, p1, Lci9;->forceStaticImage:Z

    iput-boolean v0, p0, Lei9;->mForceStaticImage:Z

    iget-object v0, p1, Lci9;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lei9;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, Lci9;->customImageDecoder:Lfi9;

    iput-object v0, p0, Lei9;->mCustomImageDecoder:Lfi9;

    iget-object v0, p1, Lci9;->bitmapTransformation:Lea2;

    iput-object v0, p0, Lei9;->mBitmapTransformation:Lea2;

    iget-object p1, p1, Lci9;->colorSpace:Landroid/graphics/ColorSpace;

    iput-object p1, p0, Lei9;->mColorSpace:Landroid/graphics/ColorSpace;

    invoke-virtual {p0}, Lei9;->getThis()Lei9;

    move-result-object p1

    return-object p1
.end method

.method public setMaxDimensionPx(I)Lei9;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lei9;->mMaxDimensionPx:I

    invoke-virtual {p0}, Lei9;->getThis()Lei9;

    move-result-object p1

    return-object p1
.end method

.method public setMinDecodeIntervalMs(I)Lei9;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lei9;->mMinDecodeIntervalMs:I

    invoke-virtual {p0}, Lei9;->getThis()Lei9;

    move-result-object p1

    return-object p1
.end method

.method public setUseLastFrameForPreview(Z)Lei9;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lei9;->mUseLastFrameForPreview:Z

    invoke-virtual {p0}, Lei9;->getThis()Lei9;

    move-result-object p1

    return-object p1
.end method
