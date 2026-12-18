.class public Lcom/kwai/stentor/AsrProduct/AsrJSonConfigEntry;
.super Ljava/lang/Object;


# instance fields
.field public asrAudioPackDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asrAudioPackDuration"
    .end annotation
.end field

.field public asrKlinkCommand:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asrKlinkCommand"
    .end annotation
.end field

.field public asrKlinkCommandPush:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asrKlinkCommandPush"
    .end annotation
.end field

.field public asrTimeoutEndPacket:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asrTimeoutEndPacket"
    .end annotation
.end field

.field public asrTimeoutVadSession:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asrTimeoutVadSession"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
