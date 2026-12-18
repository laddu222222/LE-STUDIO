.class public Lz16;
.super Ljava/lang/Object;


# instance fields
.field public atlasExportSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "atlasExportSize"
    .end annotation
.end field

.field public atlasPreviewSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "atlasPreviewSize"
    .end annotation
.end field

.field public singleExportSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "singleExportSize"
    .end annotation
.end field

.field public singleImageQuality:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "singleImageQuality"
    .end annotation
.end field

.field public singlePreviewSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "singlePreviewSize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lz16;->singleImageQuality:I

    iput v0, p0, Lz16;->singlePreviewSize:I

    iput v0, p0, Lz16;->singleExportSize:I

    iput v0, p0, Lz16;->atlasPreviewSize:I

    iput v0, p0, Lz16;->atlasExportSize:I

    return-void
.end method
