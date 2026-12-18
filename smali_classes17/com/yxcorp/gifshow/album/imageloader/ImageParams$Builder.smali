.class public final Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public autoPlayAnimations:Z

.field public cornerOverlayColor:I

.field public cornerRadius:F

.field public errorDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public forceStatic:Z

.field public foregroundDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public height:I

.field public imageHeight:I

.field public imageId:J

.field public imageWidth:I

.field public originPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public placeholderDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public rotation:I

.field public scaleType:I

.field public srcMediaFilePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->scaleType:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->autoPlayAnimations:Z

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->cornerOverlayColor:I

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->rotation:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->srcMediaFilePath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/imageloader/ImageParams;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->scaleType:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->autoPlayAnimations:Z

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->cornerOverlayColor:I

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->rotation:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->srcMediaFilePath:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getOriginPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->originPath:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getErrorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->errorDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getForegroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->foregroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->width:I

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->height:I

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getScaleType()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->scaleType:I

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getForceStatic()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->forceStatic:Z

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getAutoPlayAnimations()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->autoPlayAnimations:Z

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getCornerRadius()F

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->cornerRadius:F

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getCornerOverlayColor()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->cornerOverlayColor:I

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getRotation()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->rotation:I

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getImageId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->imageId:J

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getSrcMediaFilePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->srcMediaFilePath:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getImageWidth()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->imageWidth:I

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getImageHeight()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->imageHeight:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final autoPlayAnimations(Z)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->autoPlayAnimations:Z

    return-object p0
.end method

.method public final build()Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;-><init>(Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final cornerOverlayColor(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->cornerOverlayColor:I

    return-object p0
.end method

.method public final cornerRadius(F)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->cornerRadius:F

    return-object p0
.end method

.method public final error(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->errorDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final forceStatic(Z)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->forceStatic:Z

    return-object p0
.end method

.method public final foreground(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->foregroundDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getAutoPlayAnimations$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->autoPlayAnimations:Z

    return v0
.end method

.method public final getCornerOverlayColor$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->cornerOverlayColor:I

    return v0
.end method

.method public final getCornerRadius$lib_album_internationalRelease()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->cornerRadius:F

    return v0
.end method

.method public final getErrorDrawable$lib_album_internationalRelease()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->errorDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getForceStatic$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->forceStatic:Z

    return v0
.end method

.method public final getForegroundDrawable$lib_album_internationalRelease()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->foregroundDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getHeight$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->height:I

    return v0
.end method

.method public final getImageHeight$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->imageHeight:I

    return v0
.end method

.method public final getImageId$lib_album_internationalRelease()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->imageId:J

    return-wide v0
.end method

.method public final getImageWidth$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->imageWidth:I

    return v0
.end method

.method public final getOriginPath$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->originPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlaceholderDrawable$lib_album_internationalRelease()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getRotation$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->rotation:I

    return v0
.end method

.method public final getScaleType$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->scaleType:I

    return v0
.end method

.method public final getSrcMediaFilePath$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->srcMediaFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->width:I

    return v0
.end method

.method public final height(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->height:I

    return-object p0
.end method

.method public final imageHeight(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->imageHeight:I

    return-object p0
.end method

.method public final imageId(J)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->imageId:J

    return-object p0
.end method

.method public final imageWidth(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->imageWidth:I

    return-object p0
.end method

.method public final originPath(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->originPath:Ljava/lang/String;

    return-object p0
.end method

.method public final placeholder(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final rotation(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->rotation:I

    return-object p0
.end method

.method public final scaleType(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->scaleType:I

    return-object p0
.end method

.method public final setAutoPlayAnimations$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->autoPlayAnimations:Z

    return-void
.end method

.method public final setCornerOverlayColor$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->cornerOverlayColor:I

    return-void
.end method

.method public final setCornerRadius$lib_album_internationalRelease(F)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->cornerRadius:F

    return-void
.end method

.method public final setErrorDrawable$lib_album_internationalRelease(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->errorDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setForceStatic$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->forceStatic:Z

    return-void
.end method

.method public final setForegroundDrawable$lib_album_internationalRelease(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->foregroundDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setHeight$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->height:I

    return-void
.end method

.method public final setImageHeight$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->imageHeight:I

    return-void
.end method

.method public final setImageId$lib_album_internationalRelease(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->imageId:J

    return-void
.end method

.method public final setImageWidth$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->imageWidth:I

    return-void
.end method

.method public final setOriginPath$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->originPath:Ljava/lang/String;

    return-void
.end method

.method public final setPlaceholderDrawable$lib_album_internationalRelease(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setRotation$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->rotation:I

    return-void
.end method

.method public final setScaleType$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->scaleType:I

    return-void
.end method

.method public final setSrcMediaFilePath$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->srcMediaFilePath:Ljava/lang/String;

    return-void
.end method

.method public final setWidth$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->width:I

    return-void
.end method

.method public final srcMediaFilePath(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "srcMediaFilePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->srcMediaFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public final width(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->width:I

    return-object p0
.end method
