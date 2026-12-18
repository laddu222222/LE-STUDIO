.class public final Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final compressQuality:I

.field public final enableFramePreload:Z

.field public final enablePlaceHolder:Z

.field public final preloadCacheSize:I

.field public final preloadOffset:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;-><init>(ZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;->enablePlaceHolder:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;->enableFramePreload:Z

    iput p3, p0, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;->preloadCacheSize:I

    iput p4, p0, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;->preloadOffset:I

    iput p5, p0, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;->compressQuality:I

    return-void
.end method

.method public synthetic constructor <init>(ZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    move p7, v0

    goto :goto_0

    :cond_0
    move p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    const/16 p3, 0x20

    :cond_2
    move v1, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    const/16 p4, 0x1e

    :cond_3
    move v2, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    const/16 p5, 0xa

    :cond_4
    move p6, p5

    move-object p1, p0

    move p2, p7

    move p3, v0

    move p4, v1

    move p5, v2

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;-><init>(ZZIII)V

    return-void
.end method


# virtual methods
.method public final getCompressQuality()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;->compressQuality:I

    return v0
.end method

.method public final getEnableFramePreload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;->enableFramePreload:Z

    return v0
.end method

.method public final getEnablePlaceHolder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;->enablePlaceHolder:Z

    return v0
.end method

.method public final getPreloadCacheSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;->preloadCacheSize:I

    return v0
.end method

.method public final getPreloadOffset()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;->preloadOffset:I

    return v0
.end method
