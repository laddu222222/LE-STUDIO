.class public final Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$afterUpload$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSectionInternal(Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic $callback:Lhn2;

.field public final synthetic $fpsEvent:Leo7;


# direct methods
.method public constructor <init>(Lhn2;Leo7;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$afterUpload$1;->$callback:Lhn2;

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$afterUpload$1;->$fpsEvent:Leo7;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$afterUpload$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$afterUpload$1;->$callback:Lhn2;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Lhn2;->c()Lc8k;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v7, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$afterUpload$1;->$fpsEvent:Leo7;

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    instance-of v0, v7, Lfo7;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, Lfo7;

    iget-wide v2, v0, Lfo7;->newFPS:D

    goto :goto_1

    :cond_2
    instance-of v0, v7, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lg18;

    invoke-virtual {v3}, Lg18;->d()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    check-cast v2, Lg18;

    invoke-virtual {v2}, Lg18;->b()D

    move-result-wide v2

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-wide/16 v2, 0x0

    :goto_1
    move-wide v5, v2

    iget v2, v7, Leo7;->endReason:I

    iget-wide v3, v7, Leo7;->endTime:J

    iget-wide v8, v7, Leo7;->startTime:J

    sub-long/2addr v3, v8

    invoke-interface/range {v1 .. v7}, Lc8k;->a(IJDLeo7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "FpsMonitor"

    invoke-static {v2}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lmo6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "afterUpload error: "

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :goto_3
    return-void
.end method
