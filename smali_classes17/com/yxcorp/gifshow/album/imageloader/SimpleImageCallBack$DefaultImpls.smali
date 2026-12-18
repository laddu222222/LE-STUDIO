.class public final Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static onImageLoadFailed(Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;Ljava/lang/Throwable;)V
    .locals 0
    .param p0    # Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public static onImageLoadSuccess(Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p0    # Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
