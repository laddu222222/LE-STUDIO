.class public final Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;,
        Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Companion;
    }
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final canShowFirstPageWhenNotFull:Z

.field public final mediaQueryInterval:I

.field public final needQueryTotalThumbnail:Z

.field public final useThumbnailFile:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Companion;

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Creator;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Creator;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;->getUseThumbnailFile$lib_album_internationalRelease()Z

    move-result v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;->getMediaQueryInterval$lib_album_internationalRelease()I

    move-result v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;->getCanShowFirstPageWhenNotFull$lib_album_internationalRelease()Z

    move-result v2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;->getNeedQueryTotalThumbnail$lib_album_internationalRelease()Z

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;-><init>(ZIZZ)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;-><init>(Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;)V

    return-void
.end method

.method public constructor <init>(ZIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->useThumbnailFile:Z

    iput p2, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->mediaQueryInterval:I

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->canShowFirstPageWhenNotFull:Z

    iput-boolean p4, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->needQueryTotalThumbnail:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIZZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;-><init>(ZIZZ)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->useThumbnailFile:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->mediaQueryInterval:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->canShowFirstPageWhenNotFull:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->needQueryTotalThumbnail:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
