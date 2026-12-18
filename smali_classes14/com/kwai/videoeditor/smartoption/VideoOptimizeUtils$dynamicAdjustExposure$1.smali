.class public final Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;->f(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/smartoption/a;Ljava/util/List;ILg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.smartoption.VideoOptimizeUtils"
    f = "VideoOptimizeUtils.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x97
    }
    m = "dynamicAdjustExposure"
    n = {
        "this",
        "originProject",
        "kvqInspectResult",
        "lowList",
        "highList",
        "middleList",
        "lastOverExposedList",
        "optimizeList",
        "calculateExposureValue",
        "maxOptimizeNum",
        "segmentCount",
        "i"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "I$0",
        "I$1",
        "I$2"
    }
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->this$0:Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->label:I

    iget-object v0, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->this$0:Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;->d(Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/smartoption/a;Ljava/util/List;ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
