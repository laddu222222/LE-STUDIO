.class public final Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/aegon/netcheck/NetChecker$NetCheckTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/aegon/netcheck/NetcheckTaskController;->CreateTask(Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskListener;Ljava/util/concurrent/Executor;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$listener:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskListener;


# direct methods
.method public constructor <init>(Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$1;->val$listener:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished(Ljava/util/Set;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController;->access$200()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$1;->val$listener:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskListener;

    invoke-interface {p1, v0, p2}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskListener;->OnFinish(Ljava/util/EnumSet;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$1;->val$listener:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskListener;

    invoke-interface {v0, p1}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskListener;->OnProgress(I)V

    return-void
.end method
