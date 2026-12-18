.class public interface abstract Le6c;
.super Ljava/lang/Object;

# interfaces
.implements Laf2;


# virtual methods
.method public abstract P(Lhb8;ILvm2;)V
    .param p1    # Lhb8;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "style"
        .end annotation
    .end param
    .param p3    # Lvm2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        forceMainThread = true
        value = "setStatusBarStyle"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhb8;",
            "I",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
