.class public final Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final canShowFirstPageWhenNotFull:Z

.field public final mediaQueryInterval:I

.field public final needQueryTotalThumbnail:Z

.field public final useThumbnailFile:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;->mediaQueryInterval:I

    return-void
.end method


# virtual methods
.method public final build()Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;-><init>(Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getCanShowFirstPageWhenNotFull$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;->canShowFirstPageWhenNotFull:Z

    return v0
.end method

.method public final getMediaQueryInterval$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;->mediaQueryInterval:I

    return v0
.end method

.method public final getNeedQueryTotalThumbnail$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;->needQueryTotalThumbnail:Z

    return v0
.end method

.method public final getUseThumbnailFile$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;->useThumbnailFile:Z

    return v0
.end method
