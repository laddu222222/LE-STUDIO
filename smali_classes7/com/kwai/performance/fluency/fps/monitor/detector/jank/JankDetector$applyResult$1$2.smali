.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->b(Ljava/lang/String;Leo7;)Leo7;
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
        "\u0000\u0006\n\u0002\u0010\u0002\n\u0000\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic $fpsEventV2:Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

.field public final synthetic $it:Lz0a;


# direct methods
.method public constructor <init>(Lz0a;Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$2;->$it:Lz0a;

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$2;->$fpsEventV2:Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$2;->$it:Lz0a;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$2;->$fpsEventV2:Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    const-wide/16 v2, 0x1388

    invoke-static {v0, v1, v2, v3}, La1a;->d(Lz0a;Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;J)V

    return-void
.end method
