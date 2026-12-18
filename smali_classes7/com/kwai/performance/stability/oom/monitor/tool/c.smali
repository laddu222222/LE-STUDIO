.class public final Lcom/kwai/performance/stability/oom/monitor/tool/c;
.super Ljava/lang/Object;

# interfaces
.implements Ly39;


# instance fields
.field public javaHeapThresholdConfig:Lcom/kwai/performance/stability/oom/monitor/tool/a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "javaHeapThreshold"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/c;->javaHeapThresholdConfig:Lcom/kwai/performance/stability/oom/monitor/tool/a;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tool/a;->a()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "javaHeapThreshold is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
