.class public Lcom/kuaishou/krn/apm/fps/FpsEvent;
.super Ljava/lang/Object;


# instance fields
.field public transient JSFrameNum:I

.field public transient UIFrameNum:I

.field public bigJankRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bigjankrate"
    .end annotation
.end field

.field public bundleId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundleid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final componentName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "componentname"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public transient expectedFrameNum:I

.field public fps:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fpsType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fpstype"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public jankRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jankrate"
    .end annotation
.end field

.field public jsfps:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jsfps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public rangeFps:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rangefps"
    .end annotation
.end field

.field public rangeJSFps:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rangejsfps"
    .end annotation
.end field

.field public smallJankRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smalljankrate"
    .end annotation
.end field

.field public transient stutterNum:I

.field public stutterRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stutterrate"
    .end annotation
.end field

.field public systemRefreshRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "systemrefreshrate"
    .end annotation
.end field

.field public totalTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totaltime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->bundleId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->componentName:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->fps:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->jsfps:Ljava/util/ArrayList;

    const-string p1, ""

    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->fpsType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBigJankRate()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->bigJankRate:F

    return v0
.end method

.method public final getBundleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->bundleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getComponentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->componentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpectedFrameNum()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->expectedFrameNum:I

    return v0
.end method

.method public final getFps()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->fps:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getFpsType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->fpsType:Ljava/lang/String;

    return-object v0
.end method

.method public final getJSFrameNum()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->JSFrameNum:I

    return v0
.end method

.method public final getJankRate()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->jankRate:F

    return v0
.end method

.method public final getJsfps()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->jsfps:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getRangeFps()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->rangeFps:F

    return v0
.end method

.method public final getRangeJSFps()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->rangeJSFps:F

    return v0
.end method

.method public final getSmallJankRate()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->smallJankRate:F

    return v0
.end method

.method public final getStutterNum()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->stutterNum:I

    return v0
.end method

.method public final getStutterRate()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->stutterRate:F

    return v0
.end method

.method public final getSystemRefreshRate()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->systemRefreshRate:I

    return v0
.end method

.method public final getTotalTime()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->totalTime:I

    return v0
.end method

.method public final getUIFrameNum()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->UIFrameNum:I

    return v0
.end method

.method public final setBigJankRate(F)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->bigJankRate:F

    return-void
.end method

.method public final setBundleId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->bundleId:Ljava/lang/String;

    return-void
.end method

.method public final setExpectedFrameNum(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->expectedFrameNum:I

    return-void
.end method

.method public final setFps(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->fps:Ljava/util/ArrayList;

    return-void
.end method

.method public final setFpsType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->fpsType:Ljava/lang/String;

    return-void
.end method

.method public final setJSFrameNum(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->JSFrameNum:I

    return-void
.end method

.method public final setJankRate(F)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->jankRate:F

    return-void
.end method

.method public final setJsfps(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->jsfps:Ljava/util/ArrayList;

    return-void
.end method

.method public final setRangeFps(F)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->rangeFps:F

    return-void
.end method

.method public final setRangeJSFps(F)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->rangeJSFps:F

    return-void
.end method

.method public final setSmallJankRate(F)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->smallJankRate:F

    return-void
.end method

.method public final setStutterNum(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->stutterNum:I

    return-void
.end method

.method public final setStutterRate(F)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->stutterRate:F

    return-void
.end method

.method public final setSystemRefreshRate(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->systemRefreshRate:I

    return-void
.end method

.method public final setTotalTime(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->totalTime:I

    return-void
.end method

.method public final setUIFrameNum(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/fps/FpsEvent;->UIFrameNum:I

    return-void
.end method
