.class public final Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$doOnGetMemorySuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kuaishou/krn/apm/MemoryEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $startTime:J


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$doOnGetMemorySuccess$1;->$startTime:J

    iput-object p3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$doOnGetMemorySuccess$1;->$block:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kuaishou/krn/apm/MemoryEvent;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$doOnGetMemorySuccess$1;->invoke(Lcom/kuaishou/krn/apm/MemoryEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kuaishou/krn/apm/MemoryEvent;)V
    .locals 4
    .param p1    # Lcom/kuaishou/krn/apm/MemoryEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resultMemoryEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$doOnGetMemorySuccess$1;->$startTime:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/krn/apm/MemoryEvent;->setOverheadTime(J)V

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->canLogLoadMemory()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MemoryEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->dumpDebugMemoryInfo()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KdsMemoryMonitor"

    invoke-static {v1, v0}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$doOnGetMemorySuccess$1;->$block:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
