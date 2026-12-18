.class public abstract Lns1;
.super Ljava/lang/Object;

# interfaces
.implements Ler4;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->LOCAL:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ler4<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancellation(Lxq4;)V
    .locals 0
    .param p1    # Lxq4;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method public onFailure(Lxq4;)V
    .locals 1
    .param p1    # Lxq4;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "TT;>;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lns1;->onFailureImpl(Lxq4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lxq4;->close()Z

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Lxq4;->close()Z

    throw v0
.end method

.method public abstract onFailureImpl(Lxq4;)V
    .param p1    # Lxq4;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public onNewResult(Lxq4;)V
    .locals 2
    .param p1    # Lxq4;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "TT;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Lxq4;->isFinished()Z

    move-result v0

    :try_start_0
    invoke-virtual {p0, p1}, Lns1;->onNewResultImpl(Lxq4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lxq4;->close()Z

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lxq4;->close()Z

    :cond_1
    throw v1
.end method

.method public abstract onNewResultImpl(Lxq4;)V
    .param p1    # Lxq4;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public onProgressUpdate(Lxq4;)V
    .locals 0
    .param p1    # Lxq4;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method
