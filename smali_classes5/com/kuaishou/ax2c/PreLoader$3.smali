.class public Lcom/kuaishou/ax2c/PreLoader$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/ax2c/PreLoader;->observeContextLifeCycle(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/ax2c/PreLoader;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/kuaishou/ax2c/PreLoader;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/ax2c/PreLoader$3;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    iput-object p2, p0, Lcom/kuaishou/ax2c/PreLoader$3;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onContextDestroy()V
    .locals 6
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader$3;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    invoke-static {v0}, Lcom/kuaishou/ax2c/PreLoader;->access$400(Lcom/kuaishou/ax2c/PreLoader;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/ax2c/PreLoader$3;->val$context:Landroid/content/Context;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/kuaishou/ax2c/PreLoader$3;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    invoke-static {v2}, Lcom/kuaishou/ax2c/PreLoader;->access$400(Lcom/kuaishou/ax2c/PreLoader;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onContextDestroy :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PreLoader"

    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kuaishou/ax2c/PreLoader$3;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    invoke-static {v4}, Lcom/kuaishou/ax2c/PreLoader;->access$500(Lcom/kuaishou/ax2c/PreLoader;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/kuaishou/ax2c/PreLoader$3;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    invoke-static {v2}, Lcom/kuaishou/ax2c/PreLoader;->access$400(Lcom/kuaishou/ax2c/PreLoader;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method
