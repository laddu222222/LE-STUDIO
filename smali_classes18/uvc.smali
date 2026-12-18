.class public final synthetic Luvc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/log/callbacks/MetricsTriggerCallback;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/LogManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    return-void
.end method


# virtual methods
.method public final addMetricEvent(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 1

    iget-object v0, p0, Luvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->r(Lcom/yxcorp/gifshow/log/LogManager;Lcom/google/protobuf/nano/MessageNano;)V

    return-void
.end method
