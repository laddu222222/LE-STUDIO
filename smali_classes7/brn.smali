.class public final Lbrn;
.super Ljava/lang/Object;


# instance fields
.field public biasRatioHeight:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "biasRatio"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public biasRatioWidth:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "biasRatioWidth"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public blackPageCodes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blackPageCodes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public blackTruncationViewTraces:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blackTruncationViewTraces"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public blackTruncationViews:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blackTruncationViews"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public checkDelay:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checkDelay"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public checkFrequency:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checkFrequency"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public ellipsizeThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ellipsizeThreshold"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public enableTextTruncationMonitor:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableTextTruncationMonitor"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public maxReportCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxReportCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public sampleRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sampleRate"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbrn;->blackPageCodes:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbrn;->blackTruncationViews:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbrn;->blackTruncationViewTraces:Ljava/util/List;

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lbrn;->checkFrequency:J

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lbrn;->checkDelay:J

    const/16 v0, 0xa

    iput v0, p0, Lbrn;->maxReportCount:I

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lbrn;->biasRatioWidth:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lbrn;->sampleRate:F

    return-void
.end method
