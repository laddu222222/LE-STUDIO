.class public final Lzqm;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTaskScatterController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskScatterController.kt\ncom/kwai/videoeditor/dispatch/TaskScatterController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,29:1\n1863#2,2:30\n*S KotlinDebug\n*F\n+ 1 TaskScatterController.kt\ncom/kwai/videoeditor/dispatch/TaskScatterController\n*L\n15#1:30,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lnaq;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/LinkedBlockingQueue;Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;)V
    .locals 7
    .param p1    # Ljava/util/concurrent/LinkedBlockingQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lxzj;",
            ">;",
            "Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;",
            ")V"
        }
    .end annotation

    const-string v0, "taskQueue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enable task scatter "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VsyncScatter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnaq;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lnaq;-><init>(Ljava/util/Queue;Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;Lmaq;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lzqm;->a:Lnaq;

    invoke-virtual {v0}, Lnaq;->j()V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxzj;

    invoke-virtual {p2}, Lxzj;->run()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lzqm;->a:Lnaq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnaq;->b()V

    :cond_0
    return-void
.end method
