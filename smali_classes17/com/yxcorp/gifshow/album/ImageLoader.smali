.class public interface abstract Lcom/yxcorp/gifshow/album/ImageLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/ImageLoader$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract loadImage(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;)V
    .param p1    # Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract preLoadImage(Landroid/content/Context;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract resumeLoadImage(Landroidx/fragment/app/Fragment;)V
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract suspendLoadImage(Landroidx/fragment/app/Fragment;)V
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
