.class public final Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/app/AppStatusManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;->o(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Application;

.field public final synthetic b:Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$b;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$b;->b:Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackground()V
    .locals 3

    invoke-static {p0}, Lcom/kwai/videoeditor/app/AppStatusManager$a$a;->a(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$b;->b:Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;->n(Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;)Lkotlinx/coroutines/o;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onForeground()V
    .locals 4

    invoke-static {p0}, Lcom/kwai/videoeditor/app/AppStatusManager$a$a;->b(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    const-string v0, "AdReportInitModule"

    const-string v1, "onForeground"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$b;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->a:Lcom/kwai/videoeditor/ksad/AdEffectReporter;

    const/4 v2, 0x1

    const-string v3, "AdReportInitModule_AppStatusManager_onForeground"

    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->i(Landroid/content/Context;ZLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule$b;->b:Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;->p()V

    return-void
.end method
