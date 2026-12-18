.class public final Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Creator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;
    .locals 8

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    move p1, v3

    :goto_2
    const/4 v7, 0x0

    move-object v1, v0

    move v2, v4

    move v3, v5

    move v4, v6

    move v5, p1

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;-><init>(ZIZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;
    .locals 0

    new-array p1, p1, [Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Creator;->newArray(I)[Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    move-result-object p1

    return-object p1
.end method
