.class public Liak;
.super Ljava/lang/Object;

# interfaces
.implements Ljak;


# instance fields
.field public dccAlgConfig:Lds4;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dccAlgConfig"
    .end annotation
.end field

.field public enablePlaylistCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enablePlaylistCache"
    .end annotation
.end field

.field public maxBufferDurMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxBufferDurMs"
    .end annotation
.end field

.field public segmentCacheCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segmentCacheCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xea60

    iput v0, p0, Liak;->maxBufferDurMs:I

    new-instance v0, Lds4;

    invoke-direct {v0}, Lds4;-><init>()V

    iput-object v0, p0, Liak;->dccAlgConfig:Lds4;

    const/16 v1, 0x50

    iput v1, v0, Lds4;->dccMBTh_10:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lds4;->enableDccAlg:Z

    const/16 v1, 0x4e20

    iput v1, v0, Lds4;->dccPreReadMs:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Liak;->enablePlaylistCache:Z

    const/16 v0, 0x3c

    iput v0, p0, Liak;->segmentCacheCount:I

    return-void
.end method


# virtual methods
.method public E()Z
    .locals 1

    iget-boolean v0, p0, Liak;->enablePlaylistCache:Z

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Liak;->segmentCacheCount:I

    return v0
.end method
