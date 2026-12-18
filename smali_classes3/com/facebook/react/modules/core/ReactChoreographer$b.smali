.class public Lcom/facebook/react/modules/core/ReactChoreographer$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/core/ReactChoreographer;->n(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/facebook/react/modules/core/ReactChoreographer;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/ReactChoreographer;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer$b;->b:Lcom/facebook/react/modules/core/ReactChoreographer;

    iput-object p2, p0, Lcom/facebook/react/modules/core/ReactChoreographer$b;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-class v0, Lcom/facebook/react/modules/core/ReactChoreographer;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer$b;->b:Lcom/facebook/react/modules/core/ReactChoreographer;

    invoke-static {v1}, Lcom/facebook/react/modules/core/ReactChoreographer;->c(Lcom/facebook/react/modules/core/ReactChoreographer;)Lcom/facebook/react/modules/core/a;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer$b;->b:Lcom/facebook/react/modules/core/ReactChoreographer;

    invoke-static {}, Lcom/facebook/react/modules/core/a;->d()Lcom/facebook/react/modules/core/a;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->d(Lcom/facebook/react/modules/core/ReactChoreographer;Lcom/facebook/react/modules/core/a;)Lcom/facebook/react/modules/core/a;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer$b;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
