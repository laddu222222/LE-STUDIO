.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController$saveSceneCheckInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController$saveSceneCheckInfo$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController$saveSceneCheckInfo$1;

    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController$saveSceneCheckInfo$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController$saveSceneCheckInfo$1;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController$saveSceneCheckInfo$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController$saveSceneCheckInfo$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->c:Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;

    sget-object v1, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    invoke-virtual {v1}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController;

    invoke-static {v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController;->a(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "UeiTracker.GSON.toJson(mSceneCheckInfo)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->k(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    :goto_0
    return-void
.end method
