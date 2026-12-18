.class public Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2;->onPrepared(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2$1;->this$1:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2$1;->this$1:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2;

    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->access$100(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2$1;->this$1:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2;

    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->access$200(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2$1;->this$1:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2;

    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->access$100(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2$1;->this$1:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2;

    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->access$000(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2$1;->this$1:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2;

    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->access$200(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2$1;->this$1:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2;

    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog$2;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->access$200(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x14

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method
