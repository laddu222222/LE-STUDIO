.class public interface abstract Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$UpgradeDialogUIDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UpgradeDialogUIDelegate"
.end annotation


# virtual methods
.method public abstract getDownloadStatus()I
.end method

.method public abstract getUpgradeResultInfo()Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
.end method

.method public abstract getUpgradeViewProvider()Lcom/yxcorp/upgrade/UpgradeViewProvider;
.end method

.method public abstract getUpgradeViewProviderCallback()Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;
.end method
