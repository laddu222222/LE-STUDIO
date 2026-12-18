.class public final Lcom/kwai/performance/stability/oom/monitor/tool/b;
.super Ljava/lang/Object;

# interfaces
.implements Ly39;


# instance fields
.field public eventConfigs:Lcom/kwai/performance/stability/oom/monitor/tool/c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "eventConfigs"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public generalConfig:Lcom/kwai/performance/stability/oom/monitor/tool/d;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generalConfig"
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

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/b;->generalConfig:Lcom/kwai/performance/stability/oom/monitor/tool/d;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/kwai/performance/stability/oom/monitor/tool/b;->eventConfigs:Lcom/kwai/performance/stability/oom/monitor/tool/c;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tool/d;->a()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/b;->eventConfigs:Lcom/kwai/performance/stability/oom/monitor/tool/c;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tool/c;->a()V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "eventConfigs is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "generalConfig is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
