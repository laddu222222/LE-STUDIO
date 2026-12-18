.class public Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4f2f6a3e8a5d3b4fL


# instance fields
.field public isGoToMargetAppNotInstall:Z

.field public isGoToMargetAppVersionNotSupport:Z

.field public isSetClearTaskFlag:Z

.field public isSetNewTaskFlag:Z

.field public isShowDefaultLoading:Z


# direct methods
.method public constructor <init>(Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isSetNewTaskFlag:Z

    iput-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isSetClearTaskFlag:Z

    iput-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isGoToMargetAppNotInstall:Z

    iput-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isGoToMargetAppVersionNotSupport:Z

    iput-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isShowDefaultLoading:Z

    invoke-static {p1}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->access$000(Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isSetNewTaskFlag:Z

    invoke-static {p1}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->access$100(Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isSetClearTaskFlag:Z

    invoke-static {p1}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->access$200(Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isGoToMargetAppNotInstall:Z

    invoke-static {p1}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->access$300(Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isGoToMargetAppVersionNotSupport:Z

    invoke-static {p1}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->access$400(Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isShowDefaultLoading:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;-><init>(Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public fromBundle(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "kwai_bundle_is_set_new_task_flag"

    invoke-static {p1, v0}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getBooleanExtra(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isSetNewTaskFlag:Z

    const-string v0, "kwai_bundle_is_set_clear_task_flag"

    invoke-static {p1, v0}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getBooleanExtra(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isSetClearTaskFlag:Z

    const-string v0, "kwai_bundle_is_goto_market_app_not_install"

    invoke-static {p1, v0}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getBooleanExtra(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isGoToMargetAppNotInstall:Z

    const-string v0, "kwai_bundle_is_goto_market_app_version_not_support"

    invoke-static {p1, v0}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getBooleanExtra(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isGoToMargetAppVersionNotSupport:Z

    const-string v0, "kwai_bundle_is_show_default_loading"

    invoke-static {p1, v0}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getBooleanExtra(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isShowDefaultLoading:Z

    return-void
.end method

.method public isGoToMargetAppNotInstall()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isGoToMargetAppNotInstall:Z

    return v0
.end method

.method public isGoToMargetAppVersionNotSupport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isGoToMargetAppVersionNotSupport:Z

    return v0
.end method

.method public isSetClearTaskFlag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isSetClearTaskFlag:Z

    return v0
.end method

.method public isSetNewTaskFlag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isSetNewTaskFlag:Z

    return v0
.end method

.method public isShowDefaultLoading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isShowDefaultLoading:Z

    return v0
.end method

.method public toBundle(Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isSetNewTaskFlag:Z

    const-string v1, "kwai_bundle_is_set_new_task_flag"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isSetClearTaskFlag:Z

    const-string v1, "kwai_bundle_is_set_clear_task_flag"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isGoToMargetAppNotInstall:Z

    const-string v1, "kwai_bundle_is_goto_market_app_not_install"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isGoToMargetAppVersionNotSupport:Z

    const-string v1, "kwai_bundle_is_goto_market_app_version_not_support"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;->isShowDefaultLoading:Z

    const-string v1, "kwai_bundle_is_show_default_loading"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
