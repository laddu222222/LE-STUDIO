.class public final Lcom/yxcorp/gifshow/models/MediaMetadata;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;,
        Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;,
        Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMediaMetadata.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaMetadata.kt\ncom/yxcorp/gifshow/models/MediaMetadata\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,371:1\n1#2:372\n*E\n"
    }
.end annotation


# instance fields
.field public final datetime:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final height:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final imageMetadata:Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mediaType:Lcom/yxcorp/gifshow/models/MediaType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final size:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final videoMetadata:Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final width:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->path:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->name:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getSize()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->size:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getDatetime()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->datetime:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->width:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->height:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getVideoMetadata()Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->videoMetadata:Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->getImageMetadata()Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->imageMetadata:Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/models/MediaMetadata;-><init>(Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;)V

    return-void
.end method


# virtual methods
.method public final getDatetime()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->datetime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getHeight()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->height:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getImageMetadata()Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->imageMetadata:Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;

    return-object v0
.end method

.method public final getMediaType()Lcom/yxcorp/gifshow/models/MediaType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->size:Ljava/lang/Long;

    return-object v0
.end method

.method public final getVideoMetadata()Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->videoMetadata:Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;

    return-object v0
.end method

.method public final getWidth()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->width:Ljava/lang/Integer;

    return-object v0
.end method

.method public final parse2MetadataMap()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->name:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Lkotlin/Pair;

    sget v3, Lcom/kwai/videoeditor/R$string;->str_file_name:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->path:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v2, Lkotlin/Pair;

    sget v3, Lcom/kwai/videoeditor/R$string;->str_path:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->size:Ljava/lang/Long;

    const-string v2, "0.00"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v1, Lkotlin/Pair;

    sget v5, Lcom/kwai/videoeditor/R$string;->str_size:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Ljava/text/DecimalFormat;

    invoke-direct {v7, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    long-to-double v3, v3

    const/high16 v8, 0x100000

    int-to-double v8, v8

    div-double/2addr v3, v8

    invoke-virtual {v7, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " MB"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->datetime:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v1, Lkotlin/Pair;

    sget v5, Lcom/kwai/videoeditor/R$string;->str_time:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v8, "yyyy/MM/dd HH:mm:ss"

    invoke-direct {v6, v8, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->width:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_4
    move v1, v3

    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->height:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_5
    move v4, v3

    :goto_1
    const/16 v5, 0x3a

    if-lez v1, :cond_6

    if-lez v4, :cond_6

    new-instance v6, Lkotlin/Pair;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget v8, Lcom/kwai/videoeditor/R$string;->str_pixel:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->videoMetadata:Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;->getDuration()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v1, Lkotlin/Pair;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget v8, Lcom/kwai/videoeditor/R$string;->all_duration:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v7}, Lcom/yxcorp/gifshow/album/repo/MediaUtilKt;->formatTime(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->videoMetadata:Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;->getDisplayRatio()[I

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v5, Lkotlin/Pair;

    sget v6, Lcom/kwai/videoeditor/R$string;->str_zoom:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget v3, v1, v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " : "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v1, v4

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->videoMetadata:Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;->getCodec()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v3, Lkotlin/Pair;

    sget v5, Lcom/kwai/videoeditor/R$string;->str_encoding_format:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->videoMetadata:Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;->getBitrate()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v1, Lkotlin/Pair;

    sget v3, Lcom/kwai/videoeditor/R$string;->str_average_bitrate:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " kbps"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->videoMetadata:Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;->getFps()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    new-instance v1, Lkotlin/Pair;

    sget v3, Lcom/kwai/videoeditor/R$string;->str_frame_rate:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    double-to-int v5, v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " fps"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->videoMetadata:Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;->getColorSpace()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v3, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getEditorSdkDelegate()Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;->pixelFormatToString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v3, Lkotlin/Pair;

    sget v5, Lcom/kwai/videoeditor/R$string;->str_color_space:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->videoMetadata:Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaMetadata$VideoMetadata;->getColorDepth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lkotlin/Pair;

    sget v5, Lcom/kwai/videoeditor/R$string;->str_color_depth:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bits"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->imageMetadata:Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;->getFocalLength()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    new-instance v1, Lkotlin/Pair;

    sget v3, Lcom/kwai/videoeditor/R$string;->str_focal_length:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/text/DecimalFormat;

    invoke-direct {v8, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mm"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->imageMetadata:Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;->getAperture()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    new-instance v3, Lkotlin/Pair;

    sget v5, Lcom/kwai/videoeditor/R$string;->str_aperture:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "f/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/text/DecimalFormat;

    const-string v8, "0.0"

    invoke-direct {v7, v8}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->imageMetadata:Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;->getISO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, Lkotlin/Pair;

    const-string v3, "ISO:"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->imageMetadata:Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;->getFlash()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lkotlin/Pair;

    sget v3, Lcom/kwai/videoeditor/R$string;->str_flash:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    if-ne v1, v4, :cond_11

    sget v1, Lcom/kwai/videoeditor/R$string;->str_flash_on:I

    goto :goto_2

    :cond_11
    sget v1, Lcom/kwai/videoeditor/R$string;->str_flash_off:I

    :goto_2
    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->imageMetadata:Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;->getWhiteBalance()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lkotlin/Pair;

    sget v3, Lcom/kwai/videoeditor/R$string;->str_white_balance:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_13

    sget v1, Lcom/kwai/videoeditor/R$string;->matting_title_smart:I

    goto :goto_3

    :cond_13
    sget v1, Lcom/kwai/videoeditor/R$string;->matting_title_custom:I

    :goto_3
    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/MediaMetadata;->imageMetadata:Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaMetadata$ImageMetadata;->getExposureTime()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    new-instance v3, Lkotlin/Pair;

    sget v4, Lcom/kwai/videoeditor/R$string;->str_exposure_time:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/text/DecimalFormat;

    const-string v7, "0.000"

    invoke-direct {v6, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " s"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    return-object v0
.end method
