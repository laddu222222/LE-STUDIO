.class public final Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$mThreadBlockChecker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lwun;",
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lwun;",
        "invoke",
        "()Lwun;",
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
.field public final synthetic this$0:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$mThreadBlockChecker$2;->this$0:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$mThreadBlockChecker$2;->invoke()Lwun;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lwun;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lwun;

    iget-object v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$mThreadBlockChecker$2;->this$0:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    invoke-static {v1}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->access$getMonitorConfig$p(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;)Lovn;

    move-result-object v1

    invoke-direct {v0, v1}, Lwun;-><init>(Lovn;)V

    return-object v0
.end method
