.class public Lcom/kuaishou/webkit/process/UtilsProcessService$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/process/UtilsProcessService;->onDexOptimize(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/webkit/process/UtilsProcessService;

.field public final synthetic val$start_check_time:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/process/UtilsProcessService;J)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$2;->this$0:Lcom/kuaishou/webkit/process/UtilsProcessService;

    iput-wide p2, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$2;->val$start_check_time:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Lcom/kuaishou/webkit/internal/ErrorResult;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$2;->val$start_check_time:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "core_install_check_succeed"

    const-string v1, "time"

    invoke-static {v0, v1, p1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->error()Ljava/lang/String;

    move-result-object p1

    const-string v0, "core_install_check_failed"

    const-string v1, "error"

    invoke-static {v0, v1, p1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$2;->this$0:Lcom/kuaishou/webkit/process/UtilsProcessService;

    invoke-static {p1}, Lcom/kuaishou/webkit/process/UtilsProcessService;->access$100(Lcom/kuaishou/webkit/process/UtilsProcessService;)V

    return-void
.end method
