.class public final Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final builder()Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;-><init>()V

    return-object v0
.end method

.method public final fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALBUM_PERFORMANCE_OPT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;-><init>(Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object p1
.end method
