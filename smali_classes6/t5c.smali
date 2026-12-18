.class public interface abstract Lt5c;
.super Ljava/lang/Object;

# interfaces
.implements Laf2;


# virtual methods
.method public abstract z(Lme2;Landroid/content/Context;Ljava/lang/String;ZZZZZLvm2;)V
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "url"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "newTask"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "cancelExitAnim"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "exitCurrentPage"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "disableAnimate"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "openThirdApp"
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        returnKey = "success"
        value = "loadUri"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme2;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZZZZZ",
            "Lvm2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation
.end method
