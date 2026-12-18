.class public final Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader;->Companion:Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final loadImage(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;)V
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader;->Companion:Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;->loadImage(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;)V

    return-void
.end method

.method public static final loadImage(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;)V
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader;->Companion:Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;->loadImage(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;)V

    return-void
.end method

.method public static final loadImage(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;)V
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader;->Companion:Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;->loadImage(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;)V

    return-void
.end method

.method public static final loadImage(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader;->Companion:Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;->loadImage(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;)V

    return-void
.end method

.method public static final preLoadImage(Landroid/content/Context;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader;->Companion:Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/album/imageloader/AlbumImageLoader$Companion;->preLoadImage(Landroid/content/Context;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;)V

    return-void
.end method
