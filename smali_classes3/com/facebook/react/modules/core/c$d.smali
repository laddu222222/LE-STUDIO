.class public Lcom/facebook/react/modules/core/c$d;
.super Lcom/facebook/react/modules/core/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/core/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/core/c;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/c;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/modules/core/c$d;->a:Lcom/facebook/react/modules/core/c;

    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/modules/core/c;Lcom/facebook/react/modules/core/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/modules/core/c$d;-><init>(Lcom/facebook/react/modules/core/c;)V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/modules/core/c$d;->a:Lcom/facebook/react/modules/core/c;

    invoke-static {v0}, Lcom/facebook/react/modules/core/c;->b(Lcom/facebook/react/modules/core/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/modules/core/c$d;->a:Lcom/facebook/react/modules/core/c;

    invoke-static {v0}, Lcom/facebook/react/modules/core/c;->c(Lcom/facebook/react/modules/core/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/core/c$d;->a:Lcom/facebook/react/modules/core/c;

    invoke-static {v0}, Lcom/facebook/react/modules/core/c;->f(Lcom/facebook/react/modules/core/c;)Lcom/facebook/react/modules/core/c$c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/modules/core/c$c;->a()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/modules/core/c$d;->a:Lcom/facebook/react/modules/core/c;

    new-instance v1, Lcom/facebook/react/modules/core/c$c;

    invoke-direct {v1, v0, p1, p2}, Lcom/facebook/react/modules/core/c$c;-><init>(Lcom/facebook/react/modules/core/c;J)V

    invoke-static {v0, v1}, Lcom/facebook/react/modules/core/c;->g(Lcom/facebook/react/modules/core/c;Lcom/facebook/react/modules/core/c$c;)Lcom/facebook/react/modules/core/c$c;

    iget-object p1, p0, Lcom/facebook/react/modules/core/c$d;->a:Lcom/facebook/react/modules/core/c;

    invoke-static {p1}, Lcom/facebook/react/modules/core/c;->h(Lcom/facebook/react/modules/core/c;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    iget-object p2, p0, Lcom/facebook/react/modules/core/c$d;->a:Lcom/facebook/react/modules/core/c;

    invoke-static {p2}, Lcom/facebook/react/modules/core/c;->f(Lcom/facebook/react/modules/core/c;)Lcom/facebook/react/modules/core/c$c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->runOnJSQueueThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/facebook/react/modules/core/c$d;->a:Lcom/facebook/react/modules/core/c;

    invoke-static {p1}, Lcom/facebook/react/modules/core/c;->d(Lcom/facebook/react/modules/core/c;)Lcom/facebook/react/modules/core/ReactChoreographer;

    move-result-object p1

    sget-object p2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->IDLE_EVENT:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    invoke-virtual {p1, p2, p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->q(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    return-void
.end method
