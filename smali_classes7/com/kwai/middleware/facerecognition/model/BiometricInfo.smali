.class public Lcom/kwai/middleware/facerecognition/model/BiometricInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bioData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bio_data"
    .end annotation
.end field

.field public bioDataLen:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bio_data_len"
    .end annotation
.end field

.field public debugging:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "debugging"
    .end annotation
.end field

.field public envLength:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "env_len"
    .end annotation
.end field

.field public hook:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hook"
    .end annotation
.end field

.field public malware:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "malware"
    .end annotation
.end field

.field public repackaged:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "re_packaged"
    .end annotation
.end field

.field public root:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "root"
    .end annotation
.end field

.field public serverRawData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_raw_data"
    .end annotation
.end field

.field public serverRawDataLen:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_raw_data_len"
    .end annotation
.end field

.field public serverSalt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_salt"
    .end annotation
.end field

.field public serverSaltLen:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_salt_len"
    .end annotation
.end field

.field public timeLength:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_ts_len"
    .end annotation
.end field

.field public timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_ts"
    .end annotation
.end field

.field public version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
