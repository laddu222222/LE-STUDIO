.class public Lfs4;
.super Ljava/lang/Object;

# interfaces
.implements Lgs4;


# static fields
.field public static a:Lpx4$d;


# instance fields
.field public bufferLowRatioTh_10:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bufferLowRatioTh10"
    .end annotation
.end field

.field public bufferLowRatioTh_10_ForHls:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bufferLowRatioTh10ForHls"
    .end annotation
.end field

.field public enableHlsDccOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableHls"
    .end annotation
.end field

.field public enableVodDccOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableVod"
    .end annotation
.end field

.field public firstHighBufferMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstHighBufferMs"
    .end annotation
.end field

.field public firstHighBufferMsForHls:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstHighBufferMsForHls"
    .end annotation
.end field

.field public useVodAdaptive:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useVodAdaptive"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfs4$a;

    invoke-direct {v0}, Lfs4$a;-><init>()V

    sput-object v0, Lfs4;->a:Lpx4$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfs4;->enableVodDccOpt:Z

    iput-boolean v0, p0, Lfs4;->enableHlsDccOpt:Z

    const/16 v0, 0x8

    iput v0, p0, Lfs4;->bufferLowRatioTh_10:I

    const/16 v1, 0x2710

    iput v1, p0, Lfs4;->firstHighBufferMs:I

    iput v0, p0, Lfs4;->bufferLowRatioTh_10_ForHls:I

    const/16 v0, 0x4e20

    iput v0, p0, Lfs4;->firstHighBufferMsForHls:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfs4;->useVodAdaptive:Z

    return-void
.end method
