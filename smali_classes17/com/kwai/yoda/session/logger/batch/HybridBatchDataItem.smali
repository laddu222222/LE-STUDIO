.class public Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;
.super Lcom/kwai/yoda/session/logger/HybridDataItem;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR$\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u000b\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR$\u0010\u0013\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u000b\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;",
        "Lcom/kwai/yoda/session/logger/HybridDataItem;",
        "",
        "taskEvent",
        "Ljava/lang/Boolean;",
        "getTaskEvent",
        "()Ljava/lang/Boolean;",
        "setTaskEvent",
        "(Ljava/lang/Boolean;)V",
        "",
        "taskStatus",
        "Ljava/lang/String;",
        "getTaskStatus",
        "()Ljava/lang/String;",
        "setTaskStatus",
        "(Ljava/lang/String;)V",
        "taskIdentifier",
        "getTaskIdentifier",
        "setTaskIdentifier",
        "eventTriggerSource",
        "getEventTriggerSource",
        "setEventTriggerSource",
        "<init>",
        "()V",
        "yoda-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public eventTriggerSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event_trigger_source"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public taskEvent:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_task_event"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public taskIdentifier:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_identifier"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public taskStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/session/logger/HybridDataItem;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEventTriggerSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->eventTriggerSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskEvent()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->taskEvent:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTaskIdentifier()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->taskIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->taskStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final setEventTriggerSource(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->eventTriggerSource:Ljava/lang/String;

    return-void
.end method

.method public final setTaskEvent(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->taskEvent:Ljava/lang/Boolean;

    return-void
.end method

.method public final setTaskIdentifier(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->taskIdentifier:Ljava/lang/String;

    return-void
.end method

.method public final setTaskStatus(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->taskStatus:Ljava/lang/String;

    return-void
.end method
