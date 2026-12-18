.class public final Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;
.super Lqie;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqie<",
        "Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final b:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final c:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "customParamsInvoker"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lqie;-><init>()V

    iput-wide p1, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->a:J

    iput-wide p3, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->b:J

    iput-boolean p5, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->c:Z

    iput-object p6, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method
