.class public final Lcom/yxcorp/gifshow/metrics/MetricManager$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/metrics/MetricManager;->init(Landroid/content/Context;Lcom/yxcorp/gifshow/metrics/ILogEventTrigger;Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/metrics/MetricManager$init$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->INSTANCE:Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;

    iget-object v1, p0, Lcom/yxcorp/gifshow/metrics/MetricManager$init$1;->$context:Landroid/content/Context;

    const-string v2, "client-metric"

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->initDatabase(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager;->INSTANCE:Lcom/yxcorp/gifshow/metrics/MetricManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/metrics/MetricManager;->access$setMInitSuccess$p(Lcom/yxcorp/gifshow/metrics/MetricManager;Z)V

    sget-object v0, Lcom/yxcorp/gifshow/metrics/MetricManager$init$1$1;->INSTANCE:Lcom/yxcorp/gifshow/metrics/MetricManager$init$1$1;

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
