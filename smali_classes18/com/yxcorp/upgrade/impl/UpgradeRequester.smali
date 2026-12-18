.class public Lcom/yxcorp/upgrade/impl/UpgradeRequester;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static request(Lcom/yxcorp/upgrade/CheckUpgradeResultListener;ZZ)V
    .locals 1
    .param p0    # Lcom/yxcorp/upgrade/CheckUpgradeResultListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;

    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;-><init>(Lcom/yxcorp/upgrade/CheckUpgradeResultListener;ZZ)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
