.class public final Lcom/kwai/performance/stability/crash/monitor/TimelineEventLogger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/TimelineEventLogger$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/stability/crash/monitor/TimelineEventLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/TimelineEventLogger;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/TimelineEventLogger;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/TimelineEventLogger;->a:Lcom/kwai/performance/stability/crash/monitor/TimelineEventLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/TimelineEventLogger$logNewTimelineEvent$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/TimelineEventLogger$logNewTimelineEvent$1;-><init>(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/List;)V

    const-wide/16 p1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
