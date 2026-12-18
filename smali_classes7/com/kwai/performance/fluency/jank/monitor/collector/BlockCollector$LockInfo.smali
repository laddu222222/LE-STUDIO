.class public final Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LockInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0019\u0010\u0003\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001f\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockInfo;",
        "",
        "",
        "totalDuration",
        "D",
        "getTotalDuration",
        "()D",
        "",
        "Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;",
        "locks",
        "Ljava/util/List;",
        "getLocks",
        "()Ljava/util/List;",
        "<init>",
        "(DLjava/util/List;)V",
        "com.kwai.performance.fluency-jank-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final locks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final totalDuration:D


# direct methods
.method public constructor <init>(DLjava/util/List;)V
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;",
            ">;)V"
        }
    .end annotation

    const-string v0, "locks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockInfo;->totalDuration:D

    iput-object p3, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockInfo;->locks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getLocks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockInfo;->locks:Ljava/util/List;

    return-object v0
.end method

.method public final getTotalDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockInfo;->totalDuration:D

    return-wide v0
.end method
