.class public interface abstract Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;
    }
.end annotation


# virtual methods
.method public abstract onError(Ljava/lang/Throwable;)V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract onSuccess(Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;)V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method
