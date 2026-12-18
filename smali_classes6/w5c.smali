.class public interface abstract Lw5c;
.super Ljava/lang/Object;

# interfaces
.implements Laf2;


# virtual methods
.method public abstract l(Landroid/app/Activity;Lcom/kwai/bridge/module/post/JsSelectImageParams;Lvm2;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/bridge/module/post/JsSelectImageParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation runtime Lcom/kwai/bridge/annotation/Param;
        .end annotation
    .end param
    .param p3    # Lvm2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "selectImage"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/bridge/module/post/JsSelectImageParams;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
