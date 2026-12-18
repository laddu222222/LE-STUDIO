.class public Lcom/dtf/face/config/GuideConfig;
.super Ljava/lang/Object;


# instance fields
.field public dialogExitCancelColor:Ljava/lang/String;

.field public dialogExitConfirmColor:Ljava/lang/String;

.field public dialogExitMsgColor:Ljava/lang/String;

.field public dialogExitTitleColor:Ljava/lang/String;

.field public dialogNetworkFailedConfirmColor:Ljava/lang/String;

.field public dialogNetworkFailedMsgColor:Ljava/lang/String;

.field public dialogNetworkFailedTitleColor:Ljava/lang/String;

.field public dialogPermissionFailedConfirmColor:Ljava/lang/String;

.field public dialogPermissionFailedMsgColor:Ljava/lang/String;

.field public dialogPermissionFailedTitleColor:Ljava/lang/String;

.field public dialogSupportFailedConfirmColor:Ljava/lang/String;

.field public dialogSupportFailedMsgColor:Ljava/lang/String;

.field public dialogSupportFailedTitleColor:Ljava/lang/String;

.field public loadingPageColor:Ljava/lang/String;

.field public permissionToastBgColor:Ljava/lang/String;

.field public permissionToastMsgColor:Ljava/lang/String;

.field public permissionToastTitleColor:Ljava/lang/String;

.field public statusBarLightTxt:Ljava/lang/String;

.field public titleBackBase64:Ljava/lang/String;

.field public titleBackPath:Ljava/lang/String;

.field public titleCloseBase64:Ljava/lang/String;

.field public titleClosePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDialogExitConfig(Landroid/content/Context;II)Lki4$a;
    .locals 3

    new-instance v0, Lki4$a;

    invoke-direct {v0}, Lki4$a;-><init>()V

    iget-object v1, p0, Lcom/dtf/face/config/GuideConfig;->dialogExitTitleColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_title_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->a:I

    iget-object v1, p0, Lcom/dtf/face/config/GuideConfig;->dialogExitMsgColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_msg_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->b:I

    iget-object v1, p0, Lcom/dtf/face/config/GuideConfig;->dialogExitConfirmColor:Ljava/lang/String;

    invoke-static {p1, v1, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p2

    iput p2, v0, Lki4$a;->c:I

    iget-object p2, p0, Lcom/dtf/face/config/GuideConfig;->dialogExitCancelColor:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lki4$a;->d:I

    return-object v0
.end method

.method public getDialogNetworkFailedConfig(Landroid/content/Context;I)Lki4$a;
    .locals 3

    new-instance v0, Lki4$a;

    invoke-direct {v0}, Lki4$a;-><init>()V

    iget-object v1, p0, Lcom/dtf/face/config/GuideConfig;->dialogNetworkFailedTitleColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_title_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->a:I

    iget-object v1, p0, Lcom/dtf/face/config/GuideConfig;->dialogNetworkFailedMsgColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_msg_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->b:I

    iget-object v1, p0, Lcom/dtf/face/config/GuideConfig;->dialogNetworkFailedConfirmColor:Ljava/lang/String;

    invoke-static {p1, v1, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lki4$a;->c:I

    return-object v0
.end method

.method public getDialogPermissionFailedConfig(Landroid/content/Context;I)Lki4$a;
    .locals 3

    new-instance v0, Lki4$a;

    invoke-direct {v0}, Lki4$a;-><init>()V

    iget-object v1, p0, Lcom/dtf/face/config/GuideConfig;->dialogPermissionFailedTitleColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_title_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->a:I

    iget-object v1, p0, Lcom/dtf/face/config/GuideConfig;->dialogPermissionFailedMsgColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_msg_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->b:I

    iget-object v1, p0, Lcom/dtf/face/config/GuideConfig;->dialogPermissionFailedConfirmColor:Ljava/lang/String;

    invoke-static {p1, v1, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lki4$a;->c:I

    return-object v0
.end method

.method public getDialogSupportFailedConfig(Landroid/content/Context;I)Lki4$a;
    .locals 3

    new-instance v0, Lki4$a;

    invoke-direct {v0}, Lki4$a;-><init>()V

    iget-object v1, p0, Lcom/dtf/face/config/GuideConfig;->dialogSupportFailedTitleColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_title_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->a:I

    iget-object v1, p0, Lcom/dtf/face/config/GuideConfig;->dialogSupportFailedMsgColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_msg_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->b:I

    iget-object v1, p0, Lcom/dtf/face/config/GuideConfig;->dialogSupportFailedConfirmColor:Ljava/lang/String;

    invoke-static {p1, v1, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lki4$a;->c:I

    return-object v0
.end method

.method public getLoadingPageColor(Landroid/content/Context;I)I
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/GuideConfig;->loadingPageColor:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getPermissionToastBgColor(Landroid/content/Context;I)I
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/GuideConfig;->permissionToastBgColor:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getPermissionToastMsgColor(Landroid/content/Context;I)I
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/GuideConfig;->permissionToastMsgColor:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getPermissionToastTitleColor(Landroid/content/Context;I)I
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/GuideConfig;->permissionToastTitleColor:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getTitleBackBase64()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/GuideConfig;->titleBackBase64:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleBackPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/GuideConfig;->titleBackPath:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleCloseBase64()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/GuideConfig;->titleCloseBase64:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleClosePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/GuideConfig;->titleClosePath:Ljava/lang/String;

    return-object v0
.end method

.method public hasLoadingPageColor()Z
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/GuideConfig;->loadingPageColor:Ljava/lang/String;

    invoke-static {v0}, Lzij;->j(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isLightStatusBar()Z
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/dtf/face/config/GuideConfig;->statusBarLightTxt:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public needTransparentLoading(Landroid/content/Context;)Z
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$color;->dtf_guide_loading_page_default:I

    invoke-virtual {p0, p1, v0}, Lcom/dtf/face/config/GuideConfig;->getLoadingPageColor(Landroid/content/Context;I)I

    move-result p1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    return v0
.end method

.method public setDialogExitCancelColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->dialogExitCancelColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogExitConfirmColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->dialogExitConfirmColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogExitMsgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->dialogExitMsgColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogExitTitleColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->dialogExitTitleColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogNetworkFailedConfirmColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->dialogNetworkFailedConfirmColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogNetworkFailedMsgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->dialogNetworkFailedMsgColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogNetworkFailedTitleColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->dialogNetworkFailedTitleColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogPermissionFailedConfirmColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->dialogPermissionFailedConfirmColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogPermissionFailedMsgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->dialogPermissionFailedMsgColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogPermissionFailedTitleColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->dialogPermissionFailedTitleColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogSupportFailedConfirmColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->dialogSupportFailedConfirmColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogSupportFailedMsgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->dialogSupportFailedMsgColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogSupportFailedTitleColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->dialogSupportFailedTitleColor:Ljava/lang/String;

    return-void
.end method

.method public setLoadingPageColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->loadingPageColor:Ljava/lang/String;

    return-void
.end method

.method public setPermissionToastBgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->permissionToastBgColor:Ljava/lang/String;

    return-void
.end method

.method public setPermissionToastMsgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->permissionToastMsgColor:Ljava/lang/String;

    return-void
.end method

.method public setPermissionToastTitleColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->permissionToastTitleColor:Ljava/lang/String;

    return-void
.end method

.method public setStatusBarLightTxt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->statusBarLightTxt:Ljava/lang/String;

    return-void
.end method

.method public setTitleBackBase64(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->titleBackBase64:Ljava/lang/String;

    return-void
.end method

.method public setTitleBackPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->titleBackPath:Ljava/lang/String;

    return-void
.end method

.method public setTitleCloseBase64(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->titleCloseBase64:Ljava/lang/String;

    return-void
.end method

.method public setTitleClosePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/GuideConfig;->titleClosePath:Ljava/lang/String;

    return-void
.end method
