.class public final Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/models/MediaMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public datetime:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public height:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final imageMetadata$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mediaType:Lcom/yxcorp/gifshow/models/MediaType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public size:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final videoMetadata$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public width:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/models/MediaType;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/models/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mediaType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    sget-object p1, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder$videoMetadata$2;->INSTANCE:Lcom/yxcorp/gifshow/models/MediaMetadata$Builder$videoMetadata$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->videoMetadata$delegate:Lndc;

    sget-object p1, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder$imageMetadata$2;->INSTANCE:Lcom/yxcorp/gifshow/models/MediaMetadata$Builder$imageMetadata$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->imageMetadata$delegate:Lndc;

    return-void
.end method


# virtual methods
.method public final ISO(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getImageMetadata()Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;->setISO(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final aperture(Ljava/lang/Double;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;
    .locals 1
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getImageMetadata()Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;->setAperture(Ljava/lang/Double;)V

    :cond_0
    return-object p0
.end method

.method public final bitrate(Ljava/lang/Long;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getVideoMetadata()Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;->setBitrate(Ljava/lang/Long;)V

    :cond_0
    return-object p0
.end method

.method public final build()Lcom/yxcorp/gifshow/models/MediaMetadata;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/models/MediaMetadata;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/models/MediaMetadata;-><init>(Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final codec(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getVideoMetadata()Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;->setCodec(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final colorDepth(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getVideoMetadata()Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;->setColorDepth(Ljava/lang/Integer;)V

    :cond_0
    return-object p0
.end method

.method public final colorSpace(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getVideoMetadata()Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;->setColorSpace(Ljava/lang/Integer;)V

    :cond_0
    return-object p0
.end method

.method public final datetime(Ljava/lang/Long;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->datetime:Ljava/lang/Long;

    return-object p0
.end method

.method public final displayRatio([I)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getVideoMetadata()Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;->setDisplayRatio([I)V

    :cond_0
    return-object p0
.end method

.method public final duration(Ljava/lang/Long;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getVideoMetadata()Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;->setDuration(Ljava/lang/Long;)V

    :cond_0
    return-object p0
.end method

.method public final exposureTime(Ljava/lang/Double;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;
    .locals 1
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getImageMetadata()Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;->setExposureTime(Ljava/lang/Double;)V

    :cond_0
    return-object p0
.end method

.method public final flash(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getImageMetadata()Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;->setFlash(Ljava/lang/Integer;)V

    :cond_0
    return-object p0
.end method

.method public final focalLength(Ljava/lang/Double;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;
    .locals 1
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getImageMetadata()Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;->setFocalLength(Ljava/lang/Double;)V

    :cond_0
    return-object p0
.end method

.method public final fps(Ljava/lang/Double;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;
    .locals 1
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getVideoMetadata()Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;->setFps(Ljava/lang/Double;)V

    :cond_0
    return-object p0
.end method

.method public final getDatetime()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->datetime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getHeight()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->height:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getImageMetadata()Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->imageMetadata$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;

    return-object v0
.end method

.method public final getMediaType()Lcom/yxcorp/gifshow/models/MediaType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->size:Ljava/lang/Long;

    return-object v0
.end method

.method public final getVideoMetadata()Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->videoMetadata$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;

    return-object v0
.end method

.method public final getWidth()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->width:Ljava/lang/Integer;

    return-object v0
.end method

.method public final height(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->height:Ljava/lang/Integer;

    return-object p0
.end method

.method public final name(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final path(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final size(Ljava/lang/Long;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->size:Ljava/lang/Long;

    return-object p0
.end method

.method public final whiteBalance(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getImageMetadata()Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;->setWhiteBalance(Ljava/lang/Integer;)V

    :cond_0
    return-object p0
.end method

.method public final width(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->width:Ljava/lang/Integer;

    return-object p0
.end method
