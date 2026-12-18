.class public Lcom/kwai/videoeditor/apm/sp/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/apm/sp/a$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "SpHook"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()V
    .locals 6

    :try_start_0
    const-string v0, "android.app.QueuedWork"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/16 v3, 0x1a

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    const-string/jumbo v5, "sPendingWorkFinishers"

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/apm/sp/a;->a:Ljava/lang/String;

    const-string/jumbo v1, "sPendingWorkFinishersField == null"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v2, :cond_3

    new-instance v5, Lcom/kwai/videoeditor/apm/sp/ProxyFinishersLinkedList;

    invoke-direct {v5, v2}, Lcom/kwai/videoeditor/apm/sp/ProxyFinishersLinkedList;-><init>(Ljava/util/concurrent/ConcurrentLinkedQueue;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/apm/sp/a;->a:Ljava/lang/String;

    const-string/jumbo v2, "sPendingWorkFinishersField is hooked"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v5, "sFinishers"

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/apm/sp/a;->a:Ljava/lang/String;

    const-string/jumbo v1, "sFinishersField == null"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    if-eqz v2, :cond_3

    new-instance v5, Lcom/kwai/performance/stability/crash/monitor/anr/sp/LinkedListProxy;

    invoke-direct {v5, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/sp/LinkedListProxy;-><init>(Ljava/util/LinkedList;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/apm/sp/a;->a:Ljava/lang/String;

    const-string/jumbo v2, "sFinishersField is hooked"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    if-ge v1, v3, :cond_4

    return-void

    :cond_4
    new-instance v0, Lcom/kwai/videoeditor/apm/sp/a$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/apm/sp/a$a;-><init>()V

    invoke-static {v0}, Lcom/kwai/videoeditor/apm/sp/a$a;->b(Lcom/kwai/videoeditor/apm/sp/a$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lcom/kwai/videoeditor/apm/sp/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "processPendingWork exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
