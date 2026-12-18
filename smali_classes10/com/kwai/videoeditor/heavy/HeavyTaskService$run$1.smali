.class public final Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/heavy/HeavyTaskService;->j(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $client:Landroid/os/Messenger;

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $task:Lcom/kwai/videoeditor/heavy/HeavyTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/heavy/HeavyTask<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/heavy/HeavyTaskService;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/heavy/HeavyTaskService;Lcom/kwai/videoeditor/heavy/HeavyTask;Ljava/lang/String;Landroid/os/Messenger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/heavy/HeavyTaskService;",
            "Lcom/kwai/videoeditor/heavy/HeavyTask<",
            "*>;",
            "Ljava/lang/String;",
            "Landroid/os/Messenger;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$1;->this$0:Lcom/kwai/videoeditor/heavy/HeavyTaskService;

    iput-object p2, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$1;->$task:Lcom/kwai/videoeditor/heavy/HeavyTask;

    iput-object p3, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$1;->$key:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$1;->$client:Landroid/os/Messenger;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x800

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$1;->$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$1;->$client:Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "key"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object v1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$1;->this$0:Lcom/kwai/videoeditor/heavy/HeavyTaskService;

    invoke-static {v1}, Lcom/kwai/videoeditor/heavy/HeavyTaskService;->b(Lcom/kwai/videoeditor/heavy/HeavyTaskService;)Lcom/kwai/videoeditor/heavy/HeavyTaskService$a;

    move-result-object v1

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "task done: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$1;->$task:Lcom/kwai/videoeditor/heavy/HeavyTask;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cancellation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HeavyTask"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
