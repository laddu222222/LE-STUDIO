.class public Lcom/yxcorp/upgrade/impl/UpgradeDialog$UpgradeDialogUIDelegateImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/upgrade/impl/UpgradeDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UpgradeDialogUIDelegateImpl"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$UpgradeDialogUIDelegateImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog;Lcom/yxcorp/upgrade/impl/UpgradeDialog$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeDialog$UpgradeDialogUIDelegateImpl;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)V

    return-void
.end method


# virtual methods
.method public getDownloadStatus()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$UpgradeDialogUIDelegateImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$300(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)I

    move-result v0

    return v0
.end method

.method public getUpgradeResultInfo()Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$UpgradeDialogUIDelegateImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$100(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    move-result-object v0

    return-object v0
.end method

.method public getUpgradeViewProvider()Lcom/yxcorp/upgrade/UpgradeViewProvider;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$UpgradeDialogUIDelegateImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->access$200(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)Lcom/yxcorp/upgrade/UpgradeViewProvider;

    move-result-object v0

    return-object v0
.end method

.method public getUpgradeViewProviderCallback()Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialog$UpgradeDialogUIDelegateImpl;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    return-object v0
.end method
