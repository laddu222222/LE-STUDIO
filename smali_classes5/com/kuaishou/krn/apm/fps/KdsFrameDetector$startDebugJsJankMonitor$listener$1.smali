.class public final Lcom/kuaishou/krn/apm/fps/KdsFrameDetector$startDebugJsJankMonitor$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->startDebugJsJankMonitor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onJankOver(Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;Lcom/kuaishou/krn/apm/JsJankModel;)V
    .locals 3
    .param p1    # Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/apm/JsJankModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jank type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", duration:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kuaishou/krn/apm/JsJankModel;->getDuration()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms, Stacks:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kuaishou/krn/apm/JsJankModel;->getJsStackInfo()Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "JsJankEvent"

    invoke-static {p2, p1}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shouldCollectJsStack()Z
    .locals 1

    invoke-static {p0}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener$DefaultImpls;->shouldCollectJsStack(Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;)Z

    move-result v0

    return v0
.end method
