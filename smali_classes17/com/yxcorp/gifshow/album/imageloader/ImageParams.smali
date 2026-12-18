.class public final Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;,
        Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->Companion:Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x1

    const-string v13, ""

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIIZZFIILjava/lang/String;JII)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->getOriginPath$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->getPlaceholderDrawable$lib_album_internationalRelease()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->getErrorDrawable$lib_album_internationalRelease()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->getForegroundDrawable$lib_album_internationalRelease()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->getWidth$lib_album_internationalRelease()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->getHeight$lib_album_internationalRelease()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->getScaleType$lib_album_internationalRelease()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->getForceStatic$lib_album_internationalRelease()Z

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->getAutoPlayAnimations$lib_album_internationalRelease()Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->getCornerRadius$lib_album_internationalRelease()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->getCornerOverlayColor$lib_album_internationalRelease()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->getRotation$lib_album_internationalRelease()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->getSrcMediaFilePath$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->getImageId$lib_album_internationalRelease()J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->getImageWidth$lib_album_internationalRelease()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->getImageHeight$lib_album_internationalRelease()I

    move-result v17

    invoke-direct/range {v0 .. v17}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIIZZFIILjava/lang/String;JII)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;-><init>(Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIIZZFIILjava/lang/String;JII)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p13

    const-string v2, "srcMediaFilePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object v2, v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->originPath:Ljava/lang/String;

    move-object v2, p2

    iput-object v2, v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    move-object v2, p3

    iput-object v2, v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->errorDrawable:Landroid/graphics/drawable/Drawable;

    move-object v2, p4

    iput-object v2, v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->foregroundDrawable:Landroid/graphics/drawable/Drawable;

    move v2, p5

    iput v2, v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->width:I

    move v2, p6

    iput v2, v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->height:I

    move v2, p7

    iput v2, v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->scaleType:I

    move v2, p8

    iput-boolean v2, v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->forceStatic:Z

    move v2, p9

    iput-boolean v2, v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->autoPlayAnimations:Z

    move v2, p10

    iput v2, v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->cornerRadius:F

    move v2, p11

    iput v2, v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->cornerOverlayColor:I

    move v2, p12

    iput v2, v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->rotation:I

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->srcMediaFilePath:Ljava/lang/String;

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->imageId:J

    move/from16 v1, p16

    iput v1, v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->imageWidth:I

    move/from16 v1, p17

    iput v1, v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->imageHeight:I

    return-void
.end method


# virtual methods
.method public final getAutoPlayAnimations()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->autoPlayAnimations:Z

    return v0
.end method

.method public final getCornerOverlayColor()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->cornerOverlayColor:I

    return v0
.end method

.method public final getCornerRadius()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->cornerRadius:F

    return v0
.end method

.method public final getErrorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->errorDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getForceStatic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->forceStatic:Z

    return v0
.end method

.method public final getForegroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->foregroundDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->height:I

    return v0
.end method

.method public final getImageHeight()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->imageHeight:I

    return v0
.end method

.method public final getImageId()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->imageId:J

    return-wide v0
.end method

.method public final getImageWidth()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->imageWidth:I

    return v0
.end method

.method public final getOriginPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->originPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getRotation()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->rotation:I

    return v0
.end method

.method public final getScaleType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->scaleType:I

    return v0
.end method

.method public final getSrcMediaFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->srcMediaFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->width:I

    return v0
.end method

.method public final reset()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->errorDrawable:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->foregroundDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->width:I

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->height:I

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->scaleType:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->forceStatic:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->autoPlayAnimations:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->cornerRadius:F

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->cornerOverlayColor:I

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->rotation:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->srcMediaFilePath:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->imageId:J

    iput v1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->imageWidth:I

    iput v1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->imageHeight:I

    return-void
.end method

.method public final setAutoPlayAnimations(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->autoPlayAnimations:Z

    return-void
.end method

.method public final setCornerOverlayColor(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->cornerOverlayColor:I

    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->cornerRadius:F

    return-void
.end method

.method public final setErrorDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->errorDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setForceStatic(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->forceStatic:Z

    return-void
.end method

.method public final setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->foregroundDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->height:I

    return-void
.end method

.method public final setImageHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->imageHeight:I

    return-void
.end method

.method public final setImageId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->imageId:J

    return-void
.end method

.method public final setImageWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->imageWidth:I

    return-void
.end method

.method public final setOriginPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->originPath:Ljava/lang/String;

    return-void
.end method

.method public final setPlaceholderDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setRotation(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->rotation:I

    return-void
.end method

.method public final setScaleType(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->scaleType:I

    return-void
.end method

.method public final setSrcMediaFilePath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->srcMediaFilePath:Ljava/lang/String;

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->width:I

    return-void
.end method
