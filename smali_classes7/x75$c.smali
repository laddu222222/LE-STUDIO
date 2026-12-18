.class public Lx75$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx75;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public needTranscodeMcbbDecodeSpeed:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needTranscodeMcbbDecodeSpeed"
    .end annotation
.end field

.field public needTranscodeMcbbDecodeSupportRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needTranscodeMcbbDecodeSupportRate"
    .end annotation
.end field

.field public needTranscodeMcsDecodeSpeed:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needTranscodeMcsDecodeSpeed"
    .end annotation
.end field

.field public needTranscodeMcsDecodeSupportRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needTranscodeMcsDecodeSupportRate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx75$c;->needTranscodeMcbbDecodeSpeed:D

    iput-wide v0, p0, Lx75$c;->needTranscodeMcsDecodeSpeed:D

    iput-wide v0, p0, Lx75$c;->needTranscodeMcbbDecodeSupportRate:D

    iput-wide v0, p0, Lx75$c;->needTranscodeMcsDecodeSupportRate:D

    return-void
.end method
