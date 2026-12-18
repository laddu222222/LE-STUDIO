.class public Lcom/yxcorp/upgrade/impl/UpgradeDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/upgrade/impl/UpgradeDialog;->showDialog(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Lcom/yxcorp/upgrade/UpgradeProcessListener;Lcom/yxcorp/upgrade/UpgradeViewProvider;Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;Lcom/yxcorp/upgrade/UpgradeConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$500(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {p1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$600(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {p1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$400(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
