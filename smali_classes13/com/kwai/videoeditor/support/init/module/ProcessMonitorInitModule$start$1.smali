.class public final Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$start$1;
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
        "Ljava/lang/Long;",
        "Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$start$1;->this$0:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Long;)Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$start$1;->this$0:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->p(Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;)Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$start$1;->invoke(Ljava/lang/Long;)Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;

    move-result-object p1

    return-object p1
.end method
