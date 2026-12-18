.class public final Lcom/kwai/videoeditor/editTask/ParallelEditTask$cancel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editTask/ParallelEditTask;->cancel()V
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
        "SMAP\nParallelEditTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ParallelEditTask.kt\ncom/kwai/videoeditor/editTask/ParallelEditTask$cancel$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,155:1\n1863#2,2:156\n*S KotlinDebug\n*F\n+ 1 ParallelEditTask.kt\ncom/kwai/videoeditor/editTask/ParallelEditTask$cancel$1\n*L\n73#1:156,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/editTask/ParallelEditTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/editTask/ParallelEditTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask$cancel$1;->this$0:Lcom/kwai/videoeditor/editTask/ParallelEditTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/ParallelEditTask$cancel$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask$cancel$1;->this$0:Lcom/kwai/videoeditor/editTask/ParallelEditTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ParallelEditTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask$cancel$1;->this$0:Lcom/kwai/videoeditor/editTask/ParallelEditTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->u(Lcom/kwai/videoeditor/editTask/ParallelEditTask;)Ljava/util/concurrent/CopyOnWriteArrayList;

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
    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask$cancel$1;->this$0:Lcom/kwai/videoeditor/editTask/ParallelEditTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->u(Lcom/kwai/videoeditor/editTask/ParallelEditTask;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/editTask/ParallelEditTask$cancel$1;->this$0:Lcom/kwai/videoeditor/editTask/ParallelEditTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/editTask/ParallelEditTask;->t(Lcom/kwai/videoeditor/editTask/ParallelEditTask;)V

    return-void
.end method
