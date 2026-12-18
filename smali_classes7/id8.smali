.class public Lid8;
.super Ljava/lang/Object;


# instance fields
.field public autoTestEncodeVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "autoTestEncodeVersion"
    .end annotation
.end field

.field public avc1280:Ljd8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avc1280"
    .end annotation
.end field

.field public avc1920:Ljd8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avc1920"
    .end annotation
.end field

.field public avc3840:Ljd8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avc3840"
    .end annotation
.end field

.field public avc960:Ljd8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avc960"
    .end annotation
.end field

.field public hevc1280:Ljd8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevc1280"
    .end annotation
.end field

.field public hevc1920:Ljd8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevc1920"
    .end annotation
.end field

.field public hevc3840:Ljd8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevc3840"
    .end annotation
.end field

.field public hevc960:Ljd8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevc960"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lid8;->autoTestEncodeVersion:I

    return-void
.end method
