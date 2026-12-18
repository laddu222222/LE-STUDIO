.class public Lcom/kuaishou/webkit/process/UtilsProcessService$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/process/UtilsProcessService;->onAsyncDexOptimize(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/webkit/process/UtilsProcessService;

.field public final synthetic val$installDirFile:Ljava/io/File;

.field public final synthetic val$start_time:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/process/UtilsProcessService;Ljava/io/File;J)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$4;->this$0:Lcom/kuaishou/webkit/process/UtilsProcessService;

    iput-object p2, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$4;->val$installDirFile:Ljava/io/File;

    iput-wide p3, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$4;->val$start_time:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Lcom/kuaishou/webkit/internal/ErrorResult;)V
    .locals 6

    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$4;->val$installDirFile:Ljava/io/File;

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->installConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    move-result v0

    const-string v1, "error"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$4;->val$installDirFile:Ljava/io/File;

    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->resetCheckCount(Ljava/io/File;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$4;->val$start_time:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "core_optimize_succeed"

    const-string v3, "time"

    invoke-static {v2, v3, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->error()Ljava/lang/String;

    move-result-object v0

    const-string v2, "core_optimize_failed"

    invoke-static {v2, v1, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.kuaishou.webkit.action.optimize.result"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    move-result v2

    const-string v3, "succeed"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->error()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->error()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$4;->this$0:Lcom/kuaishou/webkit/process/UtilsProcessService;

    invoke-static {p1}, Lcom/kuaishou/webkit/process/UtilsProcessService;->access$100(Lcom/kuaishou/webkit/process/UtilsProcessService;)V

    return-void
.end method
