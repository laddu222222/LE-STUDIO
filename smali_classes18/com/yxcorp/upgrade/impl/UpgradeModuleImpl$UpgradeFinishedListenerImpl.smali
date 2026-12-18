.class public Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl$UpgradeFinishedListenerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/upgrade/impl/UpgradeFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UpgradeFinishedListenerImpl"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl$UpgradeFinishedListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl$UpgradeFinishedListenerImpl;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;)V

    return-void
.end method


# virtual methods
.method public onUpgradeFinished()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl$UpgradeFinishedListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->access$002(Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;Lcom/yxcorp/upgrade/impl/UpgradeHandler;)Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl$UpgradeFinishedListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->access$100(Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;)Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl$UpgradeFinishedListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->access$100(Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;)Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;->destroy()V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl$UpgradeFinishedListenerImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;

    invoke-static {v0, v1}, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;->access$102(Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;)Lcom/yxcorp/upgrade/impl/UpgradeActivityHolderImpl;

    :cond_0
    return-void
.end method
