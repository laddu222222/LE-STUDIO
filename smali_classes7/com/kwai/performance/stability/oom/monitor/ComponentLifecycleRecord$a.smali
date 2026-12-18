.class public final Lcom/kwai/performance/stability/oom/monitor/ComponentLifecycleRecord$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/ComponentLifecycleRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/performance/stability/oom/monitor/ComponentLifecycleRecord$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/ComponentLifecycleRecord$a;->a:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/ComponentLifecycleRecord$a;->a:Ljava/util/LinkedList;

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/ComponentLifecycleRecord$b;

    invoke-direct {v1, p1, p2, p3}, Lcom/kwai/performance/stability/oom/monitor/ComponentLifecycleRecord$b;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/ComponentLifecycleRecord$a;->c()V

    return-void
.end method

.method public final b()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/performance/stability/oom/monitor/ComponentLifecycleRecord$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/ComponentLifecycleRecord$a;->a:Ljava/util/LinkedList;

    return-object v0
.end method

.method public final c()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, Lcom/kwai/performance/stability/oom/monitor/ComponentLifecycleRecord$a;->a:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/stability/oom/monitor/ComponentLifecycleRecord$b;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/ComponentLifecycleRecord$b;->b()J

    move-result-wide v2

    const-wide/32 v4, 0x36ee80

    add-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-lez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/performance/stability/oom/monitor/ComponentLifecycleRecord$a;->a:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
