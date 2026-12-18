.class public Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;-><init>(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;

    invoke-static {p2, p1}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;->access$000(Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;

    invoke-static {v0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;->access$100(Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;

    invoke-static {v0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;->access$000(Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;

    invoke-static {p2, p1}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;->access$100(Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;

    invoke-static {v0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;->access$000(Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;

    invoke-static {v0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;->access$100(Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;Landroid/app/Activity;)V

    return-void
.end method
