.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundleId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;->d:Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onJankOver(Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;Lcom/kuaishou/krn/apm/JsJankModel;)V
    .locals 7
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

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;->d:Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;

    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;->c:Ljava/lang/String;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->g(Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;Lcom/kuaishou/krn/apm/JsJankModel;)V

    return-void
.end method

.method public shouldCollectJsStack()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$b;->a:Ljava/lang/String;

    invoke-static {v0}, Lzzj;->k(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
