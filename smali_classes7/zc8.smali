.class public Lzc8;
.super Ljava/lang/Object;


# instance fields
.field public autoTestDecodeVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "autoTestDecodeVersion"
    .end annotation
.end field

.field public avcDecoder:Lad8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avc"
    .end annotation
.end field

.field public fromWhiteList:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fromWhiteList"
    .end annotation
.end field

.field public hevcDecoder:Lad8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevc"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lzc8;->autoTestDecodeVersion:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzc8;->fromWhiteList:Z

    return-void
.end method
