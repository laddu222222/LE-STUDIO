.class public final synthetic Lx5i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5i;->a:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lx5i;->a:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$onApplicationCreate$1;->a(Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;)V

    return-void
.end method
