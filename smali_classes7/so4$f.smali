.class public Lso4$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lso4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public mcbbMaxLongEdge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mcbbMaxLongEdge"
    .end annotation
.end field

.field public mcsMaxLongEdge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mcsMaxLongEdge"
    .end annotation
.end field

.field public suggestDecodeType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "suggestDecodeType"
    .end annotation

    .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$DECODER_TYPE;
    .end annotation
.end field

.field public tryMaxLongEdge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tryMaxLongEdge"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "sw"

    iput-object v0, p0, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lso4$f;->mcsMaxLongEdge:I

    iput v0, p0, Lso4$f;->mcbbMaxLongEdge:I

    iput v0, p0, Lso4$f;->tryMaxLongEdge:I

    return-void
.end method
