.class public interface abstract Lcom/kwai/performance/stability/crash/monitor/anr/c$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract a(J[Ljava/lang/Object;)V
.end method

.method public abstract b(J)V
.end method

.method public abstract c(Lcom/kwai/apm/message/FastUnwindBacktrace;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/apm/message/FastUnwindBacktrace;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;"
        }
    .end annotation
.end method
