.class public final Lcom/kwai/videoeditor/models/kswitch/MvAlbumMemoryConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final materialCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "materialCount"
    .end annotation
.end field

.field public final mediaCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mediaCount"
    .end annotation
.end field

.field public final overLimitDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overLimitDay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/kswitch/MvAlbumMemoryConfig;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/kswitch/MvAlbumMemoryConfig;->materialCount:I

    iput p2, p0, Lcom/kwai/videoeditor/models/kswitch/MvAlbumMemoryConfig;->mediaCount:I

    iput p3, p0, Lcom/kwai/videoeditor/models/kswitch/MvAlbumMemoryConfig;->overLimitDay:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/16 p1, 0x8

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x5

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x2

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/kswitch/MvAlbumMemoryConfig;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final getMaterialCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/MvAlbumMemoryConfig;->materialCount:I

    return v0
.end method

.method public final getMediaCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/MvAlbumMemoryConfig;->mediaCount:I

    return v0
.end method

.method public final getOverLimitDay()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/MvAlbumMemoryConfig;->overLimitDay:I

    return v0
.end method
