.class public final Lfo7;
.super Leo7;


# instance fields
.field public animationDuration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "AnimationDuration"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public bigJankCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bigJankCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public bigJankDuration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bigJankDuration"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public commandIssueDuration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "CommandIssueDuration"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public drawDuration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "DrawDuration"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "CostumJsonString"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fps:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "FPS"
    .end annotation
.end field

.field public frameDeadlineMissed:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "FrameDeadlineMissed"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public highInputLatency:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "HighInputLatency"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public histogram:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Histogram"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public inputHandlingDuration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "InputHandlingDuration"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public jankRateHistogram:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "JankRateHistogram"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public jankyFrameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "JankyFrameCount"
    .end annotation
.end field

.field public jankyFrameRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "JankyFrameRate"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public layoutMeasureDuration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "LayoutMeasureDuration"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public missVsyncCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "MissVsyncCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public newFPS:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "NewFPS"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public perFrameJankyRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "PerFrameJankyRate"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public percent50Frame:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Percent50Frame"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public percent90Frame:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Percent90Frame"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public percent95Frame:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Percent95Frame"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public percent99Frame:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Percent99Frame"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public refreshRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "RefreshRate"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public refreshRateInterval:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "RefreshRateInterval"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final section:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Scene"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public slowIssueDrawCommands:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SlowIssueDrawCommands"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public slowUIThread:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SlowUIThread"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public smallJankCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smallJankCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public smallJankDuration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smallJankDuration"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public swapBuffersDuration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SwapBuffersDuration"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public syncDuration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SyncDuration"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public tinyJankCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tinyJankCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public tinyJankDuration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tinyJankDuration"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public totalFrameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "TotalFrameCount"
    .end annotation
.end field

.field public unknownDelayDuration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "UnknownDelayDuration"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Leo7;-><init>(I)V

    iput-object p1, p0, Lfo7;->section:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lfo7;->extra:Ljava/lang/String;

    return-void
.end method

.method public final j(D)V
    .locals 0

    iput-wide p1, p0, Lfo7;->fps:D

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lfo7;->jankyFrameCount:I

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lfo7;->totalFrameCount:I

    return-void
.end method
