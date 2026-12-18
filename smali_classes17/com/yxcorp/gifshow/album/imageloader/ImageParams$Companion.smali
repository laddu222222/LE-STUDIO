.class public final Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final combine(Lcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;)Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setPlaceholderDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getErrorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getErrorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setErrorDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getForegroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getForegroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getWidth()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setWidth(I)V

    :cond_5
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_6

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setHeight(I)V

    :cond_6
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getScaleType()I

    move-result v0

    if-eq v0, v1, :cond_7

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getScaleType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setScaleType(I)V

    :cond_7
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getForceStatic()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getForceStatic()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setForceStatic(Z)V

    :cond_8
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getAutoPlayAnimations()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getAutoPlayAnimations()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setAutoPlayAnimations(Z)V

    :cond_9
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getCornerRadius()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_b

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getCornerRadius()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setCornerRadius(F)V

    :cond_b
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getCornerOverlayColor()I

    move-result v0

    if-eq v0, v1, :cond_c

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getCornerOverlayColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setCornerOverlayColor(I)V

    :cond_c
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getRotation()I

    move-result v0

    if-eq v0, v1, :cond_d

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getRotation()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setRotation(I)V

    :cond_d
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getSrcMediaFilePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getSrcMediaFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setSrcMediaFilePath(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getImageId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_f

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getImageId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setImageId(J)V

    :cond_f
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getImageWidth()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getImageWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setImageWidth(I)V

    :cond_10
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getImageHeight()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getImageHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setImageHeight(I)V

    :cond_11
    return-object p1
.end method
