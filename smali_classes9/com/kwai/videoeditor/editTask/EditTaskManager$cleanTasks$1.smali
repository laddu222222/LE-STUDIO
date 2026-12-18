.class public final Lcom/kwai/videoeditor/editTask/EditTaskManager$cleanTasks$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editTask/EditTaskManager;->n()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditTaskManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditTaskManager.kt\ncom/kwai/videoeditor/editTask/EditTaskManager$cleanTasks$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,192:1\n1863#2,2:193\n*S KotlinDebug\n*F\n+ 1 EditTaskManager.kt\ncom/kwai/videoeditor/editTask/EditTaskManager$cleanTasks$1\n*L\n96#1:193,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/editTask/EditTaskManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/editTask/EditTaskManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager$cleanTasks$1;->this$0:Lcom/kwai/videoeditor/editTask/EditTaskManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/EditTaskManager$cleanTasks$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    const-string v0, "EditTaskManager"

    const-string v1, "cleanTasks"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager$cleanTasks$1;->this$0:Lcom/kwai/videoeditor/editTask/EditTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->j(Lcom/kwai/videoeditor/editTask/EditTaskManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/editTask/AbsEditTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager$cleanTasks$1;->this$0:Lcom/kwai/videoeditor/editTask/EditTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->j(Lcom/kwai/videoeditor/editTask/EditTaskManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/EditTaskManager$cleanTasks$1;->this$0:Lcom/kwai/videoeditor/editTask/EditTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/editTask/EditTaskManager;->k(Lcom/kwai/videoeditor/editTask/EditTaskManager;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    return-void
.end method
