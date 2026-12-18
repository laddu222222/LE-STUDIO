.class public Lnx6;
.super Ljava/lang/Object;


# instance fields
.field public degradeCase:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "degradeCase"
    .end annotation
.end field

.field public degradeReason:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "degradeReason"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorMsg"
    .end annotation
.end field

.field public fetchFrameCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fetchFrameCost"
    .end annotation
.end field

.field public fetchedFrameNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fetchedFrameNum"
    .end annotation
.end field

.field public firstError:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstError"
    .end annotation
.end field

.field public firstErrorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstErrorMsg"
    .end annotation
.end field

.field public imgRcogCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imgRcogCost"
    .end annotation
.end field

.field public imgScoreCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imgScoreCost"
    .end annotation
.end field

.field public isTimeOut:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isTimeOut"
    .end annotation
.end field

.field public optVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optVersion"
    .end annotation
.end field

.field public realFrameNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "realFrameNum"
    .end annotation
.end field

.field public recogFrameNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recogFrameNum"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field public targetFrameNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "targetFrameNum"
    .end annotation
.end field

.field public totalCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalCost"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnx6;->result:I

    const-string v1, ""

    iput-object v1, p0, Lnx6;->errorMsg:Ljava/lang/String;

    iput v0, p0, Lnx6;->firstError:I

    iput-object v1, p0, Lnx6;->firstErrorMsg:Ljava/lang/String;

    iput v0, p0, Lnx6;->degradeCase:I

    iput v0, p0, Lnx6;->degradeReason:I

    iput v0, p0, Lnx6;->isTimeOut:I

    const/4 v1, -0x1

    iput v1, p0, Lnx6;->targetFrameNum:I

    iput v1, p0, Lnx6;->realFrameNum:I

    iput v1, p0, Lnx6;->fetchedFrameNum:I

    iput v1, p0, Lnx6;->recogFrameNum:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lnx6;->totalCost:J

    iput-wide v1, p0, Lnx6;->fetchFrameCost:J

    iput-wide v1, p0, Lnx6;->imgRcogCost:J

    iput-wide v1, p0, Lnx6;->imgScoreCost:J

    iput v0, p0, Lnx6;->optVersion:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/video/clipkit/ClipKitUtils;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
