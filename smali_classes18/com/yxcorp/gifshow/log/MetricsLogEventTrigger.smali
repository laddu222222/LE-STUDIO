.class public Lcom/yxcorp/gifshow/log/MetricsLogEventTrigger;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/metrics/ILogEventTrigger;


# instance fields
.field public mMetricsUploadCallback:Lcom/yxcorp/gifshow/log/callbacks/MetricsTriggerCallback;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/callbacks/MetricsTriggerCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/MetricsLogEventTrigger;->mMetricsUploadCallback:Lcom/yxcorp/gifshow/log/callbacks/MetricsTriggerCallback;

    return-void
.end method


# virtual methods
.method public addLogEvent(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 1

    return-void
.end method
