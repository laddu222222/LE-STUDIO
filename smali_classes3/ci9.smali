.class public Lci9;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field public static final DEFAULTS:Lci9;


# instance fields
.field public final bitmapConfig:Landroid/graphics/Bitmap$Config;

.field public final bitmapTransformation:Lea2;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final colorSpace:Landroid/graphics/ColorSpace;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final customImageDecoder:Lfi9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final decodeAllFrames:Z

.field public final decodePreviewFrame:Z

.field public final excludeBitmapConfigFromComparison:Z

.field public final forceStaticImage:Z

.field public final maxDimensionPx:I

.field public final minDecodeIntervalMs:I

.field public final useLastFrameForPreview:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v0

    invoke-virtual {v0}, Lei9;->build()Lci9;

    move-result-object v0

    sput-object v0, Lci9;->DEFAULTS:Lci9;

    return-void
.end method

.method public constructor <init>(Lei9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lei9;->getMinDecodeIntervalMs()I

    move-result v0

    iput v0, p0, Lci9;->minDecodeIntervalMs:I

    invoke-virtual {p1}, Lei9;->getMaxDimensionPx()I

    move-result v0

    iput v0, p0, Lci9;->maxDimensionPx:I

    invoke-virtual {p1}, Lei9;->getDecodePreviewFrame()Z

    move-result v0

    iput-boolean v0, p0, Lci9;->decodePreviewFrame:Z

    invoke-virtual {p1}, Lei9;->getUseLastFrameForPreview()Z

    move-result v0

    iput-boolean v0, p0, Lci9;->useLastFrameForPreview:Z

    invoke-virtual {p1}, Lei9;->getDecodeAllFrames()Z

    move-result v0

    iput-boolean v0, p0, Lci9;->decodeAllFrames:Z

    invoke-virtual {p1}, Lei9;->getForceStaticImage()Z

    move-result v0

    iput-boolean v0, p0, Lci9;->forceStaticImage:Z

    invoke-virtual {p1}, Lei9;->getBitmapConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, Lci9;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, Lei9;->getCustomImageDecoder()Lfi9;

    move-result-object v0

    iput-object v0, p0, Lci9;->customImageDecoder:Lfi9;

    invoke-virtual {p1}, Lei9;->getBitmapTransformation()Lea2;

    move-result-object v0

    iput-object v0, p0, Lci9;->bitmapTransformation:Lea2;

    invoke-virtual {p1}, Lei9;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    iput-object v0, p0, Lci9;->colorSpace:Landroid/graphics/ColorSpace;

    invoke-virtual {p1}, Lei9;->getExcludeBitmapConfigFromComparison()Z

    move-result p1

    iput-boolean p1, p0, Lci9;->excludeBitmapConfigFromComparison:Z

    return-void
.end method

.method public static defaults()Lci9;
    .locals 1

    sget-object v0, Lci9;->DEFAULTS:Lci9;

    return-object v0
.end method

.method public static newBuilder()Lei9;
    .locals 1

    new-instance v0, Lei9;

    invoke-direct {v0}, Lei9;-><init>()V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lci9;

    iget v2, p0, Lci9;->minDecodeIntervalMs:I

    iget v3, p1, Lci9;->minDecodeIntervalMs:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lci9;->maxDimensionPx:I

    iget v3, p1, Lci9;->maxDimensionPx:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-boolean v2, p0, Lci9;->decodePreviewFrame:Z

    iget-boolean v3, p1, Lci9;->decodePreviewFrame:Z

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, Lci9;->useLastFrameForPreview:Z

    iget-boolean v3, p1, Lci9;->useLastFrameForPreview:Z

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget-boolean v2, p0, Lci9;->decodeAllFrames:Z

    iget-boolean v3, p1, Lci9;->decodeAllFrames:Z

    if-eq v2, v3, :cond_6

    return v1

    :cond_6
    iget-boolean v2, p0, Lci9;->forceStaticImage:Z

    iget-boolean v3, p1, Lci9;->forceStaticImage:Z

    if-eq v2, v3, :cond_7

    return v1

    :cond_7
    iget-boolean v2, p0, Lci9;->excludeBitmapConfigFromComparison:Z

    if-nez v2, :cond_8

    iget-object v2, p0, Lci9;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    iget-object v3, p1, Lci9;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    if-eq v2, v3, :cond_8

    return v1

    :cond_8
    iget-object v2, p0, Lci9;->customImageDecoder:Lfi9;

    iget-object v3, p1, Lci9;->customImageDecoder:Lfi9;

    if-eq v2, v3, :cond_9

    return v1

    :cond_9
    iget-object v2, p0, Lci9;->bitmapTransformation:Lea2;

    iget-object v3, p1, Lci9;->bitmapTransformation:Lea2;

    if-eq v2, v3, :cond_a

    return v1

    :cond_a
    iget-object v2, p0, Lci9;->colorSpace:Landroid/graphics/ColorSpace;

    iget-object p1, p1, Lci9;->colorSpace:Landroid/graphics/ColorSpace;

    if-eq v2, p1, :cond_b

    return v1

    :cond_b
    return v0

    :cond_c
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lci9;->minDecodeIntervalMs:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lci9;->maxDimensionPx:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lci9;->decodePreviewFrame:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lci9;->useLastFrameForPreview:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lci9;->decodeAllFrames:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lci9;->forceStaticImage:Z

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lci9;->excludeBitmapConfigFromComparison:Z

    if-nez v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lci9;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Landroid/graphics/Bitmap$Config;->ordinal()I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lci9;->customImageDecoder:Lfi9;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lci9;->bitmapTransformation:Lea2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lci9;->colorSpace:Landroid/graphics/ColorSpace;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/ColorSpace;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImageDecodeOptions{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lci9;->toStringHelper()Lvag$b;

    move-result-object v1

    invoke-virtual {v1}, Lvag$b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toStringHelper()Lvag$b;
    .locals 3

    invoke-static {p0}, Lvag;->c(Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget v1, p0, Lci9;->minDecodeIntervalMs:I

    const-string v2, "minDecodeIntervalMs"

    invoke-virtual {v0, v2, v1}, Lvag$b;->a(Ljava/lang/String;I)Lvag$b;

    move-result-object v0

    iget v1, p0, Lci9;->maxDimensionPx:I

    const-string v2, "maxDimensionPx"

    invoke-virtual {v0, v2, v1}, Lvag$b;->a(Ljava/lang/String;I)Lvag$b;

    move-result-object v0

    iget-boolean v1, p0, Lci9;->decodePreviewFrame:Z

    const-string v2, "decodePreviewFrame"

    invoke-virtual {v0, v2, v1}, Lvag$b;->c(Ljava/lang/String;Z)Lvag$b;

    move-result-object v0

    iget-boolean v1, p0, Lci9;->useLastFrameForPreview:Z

    const-string v2, "useLastFrameForPreview"

    invoke-virtual {v0, v2, v1}, Lvag$b;->c(Ljava/lang/String;Z)Lvag$b;

    move-result-object v0

    iget-boolean v1, p0, Lci9;->decodeAllFrames:Z

    const-string v2, "decodeAllFrames"

    invoke-virtual {v0, v2, v1}, Lvag$b;->c(Ljava/lang/String;Z)Lvag$b;

    move-result-object v0

    iget-boolean v1, p0, Lci9;->forceStaticImage:Z

    const-string v2, "forceStaticImage"

    invoke-virtual {v0, v2, v1}, Lvag$b;->c(Ljava/lang/String;Z)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lci9;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Landroid/graphics/Bitmap$Config;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bitmapConfigName"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lci9;->customImageDecoder:Lfi9;

    const-string v2, "customImageDecoder"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lci9;->bitmapTransformation:Lea2;

    const-string v2, "bitmapTransformation"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lci9;->colorSpace:Landroid/graphics/ColorSpace;

    const-string v2, "colorSpace"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    return-object v0
.end method
