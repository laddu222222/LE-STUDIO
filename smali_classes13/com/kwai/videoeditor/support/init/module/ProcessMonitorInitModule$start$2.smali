.class public final Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$start$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$start$2;->this$0:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$start$2;->invoke(Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$start$2;->this$0:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->q(Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;)V

    return-void
.end method
