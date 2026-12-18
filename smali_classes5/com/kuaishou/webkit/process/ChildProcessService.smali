.class public Lcom/kuaishou/webkit/process/ChildProcessService;
.super Landroid/app/Service;


# static fields
.field public static sApplicatinOnCreateTime:J


# instance fields
.field public mChildProcess:Lcom/kuaishou/webkit/process/ChildProcessInterface;

.field public mOnBindTime:J

.field public mOnCreateTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/kuaishou/webkit/process/ChildProcessService;)Lcom/kuaishou/webkit/process/ChildProcessInterface;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mChildProcess:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    return-object p0
.end method

.method public static onApplicationCreate()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/kuaishou/webkit/process/ChildProcessService;->sApplicatinOnCreateTime:J

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mOnBindTime:J

    iget-object v0, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mChildProcess:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Lcom/kuaishou/webkit/WebViewFactory;->getChildProcessInterface(Landroid/content/Intent;)Lcom/kuaishou/webkit/process/ChildProcessInterface;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mChildProcess:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mChildProcess:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    const-string v5, "kwv"

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    sget-wide v6, Lcom/kuaishou/webkit/process/ChildProcessService;->sApplicatinOnCreateTime:J

    const-string v8, "com.kuaishou.webkit.process.extra.app_on_create_time"

    invoke-virtual {v4, v8, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-wide v6, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mOnCreateTime:J

    const-string v8, "com.kuaishou.webkit.process.extra.service_on_create_time"

    invoke-virtual {v4, v8, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-wide v6, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mOnBindTime:J

    const-string v8, "com.kuaishou.webkit.process.extra.service_on_bind_time"

    invoke-virtual {v4, v8, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v6, "com.kuaishou.webkit.process.extra.process_impl_create_start_time"

    invoke-virtual {v4, v6, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "com.kuaishou.webkit.process.extra.process_impl_create_finish_time"

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mChildProcess:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    const/16 v1, 0x65

    invoke-interface {v0, v1, v4}, Lcom/kuaishou/webkit/process/ChildProcessInterface;->setMiscMessage(ILandroid/os/Bundle;)Z

    iget-object v0, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mChildProcess:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lcom/kuaishou/webkit/process/ChildProcessInterface;->onCreate(Landroid/content/Context;Landroid/app/Service;)V

    const-string v0, "child process ok"

    invoke-static {v5, v0}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "step"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getLoaderStep()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";exp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getException()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "le:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getLoadError()Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "core_renderer_provider_failed"

    const-string v2, "info"

    invoke-static {v1, v2, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "child process failed info:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mChildProcess:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/process/ChildProcessInterface;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mOnCreateTime:J

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mChildProcess:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    if-eqz v0, :cond_1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "M2104K10AC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lsjk;

    new-instance v1, Lcom/kuaishou/webkit/process/ChildProcessService$1;

    invoke-direct {v1, p0}, Lcom/kuaishou/webkit/process/ChildProcessService$1;-><init>(Lcom/kuaishou/webkit/process/ChildProcessService;)V

    const-string v2, "\u200bcom.kuaishou.webkit.process.ChildProcessService"

    invoke-direct {v0, v1, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/process/ChildProcessService;->mChildProcess:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    invoke-interface {v0}, Lcom/kuaishou/webkit/process/ChildProcessInterface;->onDestroy()V

    :cond_1
    :goto_0
    return-void
.end method
