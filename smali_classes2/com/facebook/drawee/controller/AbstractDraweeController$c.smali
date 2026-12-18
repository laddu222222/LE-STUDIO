.class public Lcom/facebook/drawee/controller/AbstractDraweeController$c;
.super Lcom/facebook/drawee/controller/ForwardingControllerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/drawee/controller/AbstractDraweeController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<INFO:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/facebook/drawee/controller/ForwardingControllerListener<",
        "TINFO;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm24<",
            "-TINFO;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/drawee/controller/ForwardingControllerListener;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$c;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Lm24;Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeController$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<INFO:",
            "Ljava/lang/Object;",
            ">(",
            "Lm24<",
            "-TINFO;>;",
            "Lm24<",
            "-TINFO;>;)",
            "Lcom/facebook/drawee/controller/AbstractDraweeController$c<",
            "TINFO;>;"
        }
    .end annotation

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#createInternal"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/facebook/drawee/controller/AbstractDraweeController$c;

    invoke-direct {v0}, Lcom/facebook/drawee/controller/AbstractDraweeController$c;-><init>()V

    invoke-virtual {v0, p0}, Lcom/facebook/drawee/controller/AbstractDraweeController$c;->addListener(Lm24;)V

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeController$c;->addListener(Lm24;)V

    invoke-static {}, Lhr7;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lhr7;->b()V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public declared-synchronized addListener(Lm24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm24<",
            "-TINFO;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lm24;)V

    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$c;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm24<",
            "-TINFO;>;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$c;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized clearListeners()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->clearListeners()V

    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized removeListener(Lm24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm24<",
            "-TINFO;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->removeListener(Lm24;)V

    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$c;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
