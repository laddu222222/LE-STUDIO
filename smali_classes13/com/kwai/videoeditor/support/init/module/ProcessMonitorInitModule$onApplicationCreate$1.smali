.class public final Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$onApplicationCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$onApplicationCreate$1;->this$0:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$onApplicationCreate$1;->invoke$lambda$0(Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->v()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$onApplicationCreate$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$onApplicationCreate$1;->this$0:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;

    new-instance v2, Lx5i;

    invoke-direct {v2, v1}, Lx5i;-><init>(Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnceOnIdleHandler(Ljava/lang/Runnable;)V

    return-void
.end method
