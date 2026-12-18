.class public final Lcom/kwai/performance/fluency/startup/monitor/tracker/PremainTracker$onApplicationPreAttachContext$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/monitor/tracker/PremainTracker;->onApplicationPreAttachContext()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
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
        "\u0000\u0008\n\u0002\u0010\t\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()J",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/PremainTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/PremainTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/PremainTracker$onApplicationPreAttachContext$1;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/PremainTracker;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/PremainTracker$onApplicationPreAttachContext$1;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/PremainTracker;

    invoke-static {v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/PremainTracker;->access$getMonitorConfig$p(Lcom/kwai/performance/fluency/startup/monitor/tracker/PremainTracker;)Lrml;

    move-result-object v0

    iget-object v0, v0, Lrml;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lezh;->a()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/PremainTracker$onApplicationPreAttachContext$1;->invoke()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
