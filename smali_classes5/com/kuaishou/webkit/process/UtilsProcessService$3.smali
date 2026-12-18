.class public Lcom/kuaishou/webkit/process/UtilsProcessService$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/process/UtilsProcessService;->triggerOatForAndroidQ(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/webkit/process/UtilsProcessService;

.field public final synthetic val$oatStartTime:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/process/UtilsProcessService;J)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$3;->this$0:Lcom/kuaishou/webkit/process/UtilsProcessService;

    iput-wide p2, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$3;->val$oatStartTime:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 6

    const-string v0, "core_oat_failed"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$3;->val$oatStartTime:J

    sub-long/2addr v2, v4

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "dexPath"

    invoke-virtual {v4, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "time"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "exp"

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0, v4}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v1, v4

    goto :goto_0

    :catch_0
    move-object v1, v4

    goto :goto_1

    :catchall_1
    move-exception p1

    :goto_0
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    throw p1

    :catch_1
    :goto_1
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_2
    return-void
.end method

.method public onOdexGen(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$3;->val$oatStartTime:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "core_oat_odex_gen"

    const-string v1, "odexPath"

    const-string v2, "time"

    invoke-static {v0, v1, p2, v2, p1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSkipped(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "core_oat_skip"

    const-string v1, "dexPath"

    const-string v2, "reason"

    invoke-static {v0, v1, p1, v2, p2}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStarted(Ljava/lang/String;)V
    .locals 2

    const-string v0, "core_oat_start"

    const-string v1, "dexPath"

    invoke-static {v0, v1, p1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSucceeded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$3;->val$oatStartTime:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "core_oat_succeed"

    const-string v1, "oatPath"

    const-string v2, "time"

    invoke-static {v0, v1, p2, v2, p1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVdexGen(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$3;->val$oatStartTime:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "core_oat_vdex_gen"

    const-string v1, "vDexPath"

    const-string v2, "time"

    invoke-static {v0, v1, p2, v2, p1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
