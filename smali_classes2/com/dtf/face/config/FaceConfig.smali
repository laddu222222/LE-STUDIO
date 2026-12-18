.class public Lcom/dtf/face/config/FaceConfig;
.super Ljava/lang/Object;


# instance fields
.field public audioOffIconBase64:Ljava/lang/String;

.field public audioOffIconPath:Ljava/lang/String;

.field public audioOnIconBase64:Ljava/lang/String;

.field public audioOnIconPath:Ljava/lang/String;

.field public circleTxtBgAlpha:Ljava/lang/String;

.field public circleTxtColor:Ljava/lang/String;

.field public dialogArchSysFailedConfirmColor:Ljava/lang/String;

.field public dialogArchSysFailedMsgColor:Ljava/lang/String;

.field public dialogArchSysFailedTitleColor:Ljava/lang/String;

.field public dialogBgAlpha:Ljava/lang/String;

.field public dialogCamOpenFailedCancelColor:Ljava/lang/String;

.field public dialogCamOpenFailedConfirmColor:Ljava/lang/String;

.field public dialogCamOpenFailedMsgColor:Ljava/lang/String;

.field public dialogCamOpenFailedTitleColor:Ljava/lang/String;

.field public dialogCancelBgColor:Ljava/lang/String;

.field public dialogConfirmBgColor:Ljava/lang/String;

.field public dialogExitCancelColor:Ljava/lang/String;

.field public dialogExitConfirmColor:Ljava/lang/String;

.field public dialogExitMsgColor:Ljava/lang/String;

.field public dialogExitTitleColor:Ljava/lang/String;

.field public dialogInterruptCancelColor:Ljava/lang/String;

.field public dialogInterruptConfirmColor:Ljava/lang/String;

.field public dialogInterruptMsgColor:Ljava/lang/String;

.field public dialogInterruptTitleColor:Ljava/lang/String;

.field public dialogNetworkFailedConfirmColor:Ljava/lang/String;

.field public dialogNetworkFailedMsgColor:Ljava/lang/String;

.field public dialogNetworkFailedTitleColor:Ljava/lang/String;

.field public dialogSDKErrConfirmColor:Ljava/lang/String;

.field public dialogSDKErrMsgColor:Ljava/lang/String;

.field public dialogSDKErrTitleColor:Ljava/lang/String;

.field public dialogTimeOutConfirmColor:Ljava/lang/String;

.field public dialogTimeOutMsgColor:Ljava/lang/String;

.field public dialogTimeOutTitleColor:Ljava/lang/String;

.field public dialogTooManyRetriesConfirmColor:Ljava/lang/String;

.field public dialogTooManyRetriesMsgColor:Ljava/lang/String;

.field public dialogTooManyRetriesTitleColor:Ljava/lang/String;

.field public exitIconBase64:Ljava/lang/String;

.field public exitIconPath:Ljava/lang/String;

.field public faceBgColor:Ljava/lang/String;

.field public faceProgressEndColor:Ljava/lang/String;

.field public faceProgressStartColor:Ljava/lang/String;

.field public faceTitleColor:Ljava/lang/String;

.field public noticeBgColor:Ljava/lang/String;

.field public noticeIconBase64:Ljava/lang/String;

.field public noticeIconPath:Ljava/lang/String;

.field public noticeTxtColor:Ljava/lang/String;

.field public submitLoadingIconBase64:Ljava/lang/String;

.field public submitLoadingIconPath:Ljava/lang/String;

.field public submitTextColor:Ljava/lang/String;

.field public suitableExitBtnColor:Ljava/lang/String;

.field public suitableExitTxtColor:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAudioOffIconBase64()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->audioOffIconBase64:Ljava/lang/String;

    return-object v0
.end method

.method public getAudioOffIconPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->audioOffIconPath:Ljava/lang/String;

    return-object v0
.end method

.method public getAudioOnIconBase64()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->audioOnIconBase64:Ljava/lang/String;

    return-object v0
.end method

.method public getAudioOnIconPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->audioOnIconPath:Ljava/lang/String;

    return-object v0
.end method

.method public getCircleTxtBgColor(Landroid/content/Context;)I
    .locals 6

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->circleTxtBgAlpha:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :goto_0
    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-ltz v4, :cond_1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v0, v4

    if-lez v4, :cond_2

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$dimen;->dtf_face_message_code_alpha:I

    invoke-static {p1, v0}, Lzij;->e(Landroid/content/Context;I)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->d0()Z

    move-result v4

    if-eqz v4, :cond_2

    move-wide v0, v2

    :cond_2
    const-wide v2, 0x406fe00000000000L    # 255.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "00"

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "000000"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->dtf_face_message_code_bg_color:I

    invoke-static {p1, v0, v1}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getCircleTxtColor(Landroid/content/Context;I)I
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->circleTxtColor:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getDialogArchSysFailedConfig(Landroid/content/Context;I)Lki4$a;
    .locals 3

    new-instance v0, Lki4$a;

    invoke-direct {v0}, Lki4$a;-><init>()V

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogArchSysFailedTitleColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_title_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->a:I

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogArchSysFailedMsgColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_msg_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->b:I

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogArchSysFailedConfirmColor:Ljava/lang/String;

    invoke-static {p1, v1, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lki4$a;->c:I

    return-object v0
.end method

.method public getDialogBgAlpha()D
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->dialogBgAlpha:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v2

    if-gez v2, :cond_0

    return-wide v0

    :catchall_0
    :cond_0
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    return-wide v0
.end method

.method public getDialogCamOpenFailedConfig(Landroid/content/Context;I)Lki4$a;
    .locals 3

    new-instance v0, Lki4$a;

    invoke-direct {v0}, Lki4$a;-><init>()V

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogCamOpenFailedTitleColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_title_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->a:I

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogCamOpenFailedMsgColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_msg_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->b:I

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogCamOpenFailedConfirmColor:Ljava/lang/String;

    invoke-static {p1, v1, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lki4$a;->c:I

    return-object v0
.end method

.method public getDialogExitConfig(Landroid/content/Context;II)Lki4$a;
    .locals 3

    new-instance v0, Lki4$a;

    invoke-direct {v0}, Lki4$a;-><init>()V

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogExitTitleColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_title_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->a:I

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogExitMsgColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_msg_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->b:I

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogExitCancelColor:Ljava/lang/String;

    invoke-static {p1, v1, p3}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p3

    iput p3, v0, Lki4$a;->d:I

    iget-object p3, p0, Lcom/dtf/face/config/FaceConfig;->dialogExitConfirmColor:Ljava/lang/String;

    invoke-static {p1, p3, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lki4$a;->c:I

    return-object v0
.end method

.method public getDialogInterruptConfig(Landroid/content/Context;II)Lki4$a;
    .locals 3

    new-instance v0, Lki4$a;

    invoke-direct {v0}, Lki4$a;-><init>()V

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogInterruptTitleColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_title_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->a:I

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogInterruptMsgColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_msg_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->b:I

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogInterruptCancelColor:Ljava/lang/String;

    invoke-static {p1, v1, p3}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p3

    iput p3, v0, Lki4$a;->d:I

    iget-object p3, p0, Lcom/dtf/face/config/FaceConfig;->dialogInterruptConfirmColor:Ljava/lang/String;

    invoke-static {p1, p3, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lki4$a;->c:I

    return-object v0
.end method

.method public getDialogNetworkFailedConfig(Landroid/content/Context;I)Lki4$a;
    .locals 3

    new-instance v0, Lki4$a;

    invoke-direct {v0}, Lki4$a;-><init>()V

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogNetworkFailedTitleColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_title_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->a:I

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogNetworkFailedMsgColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_msg_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->b:I

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogNetworkFailedConfirmColor:Ljava/lang/String;

    invoke-static {p1, v1, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lki4$a;->c:I

    return-object v0
.end method

.method public getDialogSDKErrConfig(Landroid/content/Context;I)Lki4$a;
    .locals 3

    new-instance v0, Lki4$a;

    invoke-direct {v0}, Lki4$a;-><init>()V

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogSDKErrTitleColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_title_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->a:I

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogSDKErrMsgColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_msg_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->b:I

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogSDKErrConfirmColor:Ljava/lang/String;

    invoke-static {p1, v1, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lki4$a;->c:I

    return-object v0
.end method

.method public getDialogTimeOutConfig(Landroid/content/Context;I)Lki4$a;
    .locals 3

    new-instance v0, Lki4$a;

    invoke-direct {v0}, Lki4$a;-><init>()V

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogTimeOutTitleColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_title_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->a:I

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogTimeOutMsgColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_msg_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->b:I

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogTimeOutConfirmColor:Ljava/lang/String;

    invoke-static {p1, v1, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lki4$a;->c:I

    return-object v0
.end method

.method public getDialogTooManyRetriesConfig(Landroid/content/Context;I)Lki4$a;
    .locals 3

    new-instance v0, Lki4$a;

    invoke-direct {v0}, Lki4$a;-><init>()V

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogTooManyRetriesTitleColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_title_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->a:I

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogTooManyRetriesMsgColor:Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_dialog_msg_color:I

    invoke-static {p1, v1, v2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lki4$a;->b:I

    iget-object v1, p0, Lcom/dtf/face/config/FaceConfig;->dialogTooManyRetriesConfirmColor:Ljava/lang/String;

    invoke-static {p1, v1, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lki4$a;->c:I

    return-object v0
.end method

.method public getEleDialogCancelBgColor(Landroid/content/Context;I)I
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->dialogCancelBgColor:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getEleDialogConfirmBgColor(Landroid/content/Context;I)I
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->dialogConfirmBgColor:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getExitIconBase64()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->exitIconBase64:Ljava/lang/String;

    return-object v0
.end method

.method public getExitIconPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->exitIconPath:Ljava/lang/String;

    return-object v0
.end method

.method public getFaceBgColor(Landroid/content/Context;I)I
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->faceBgColor:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getFaceProgressEndColor(Landroid/content/Context;I)I
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->faceProgressEndColor:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getFaceProgressStartColor(Landroid/content/Context;I)I
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->faceProgressStartColor:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getFaceTitleColor(Landroid/content/Context;I)I
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->faceTitleColor:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getNoticeBgColor(Landroid/content/Context;I)I
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->noticeBgColor:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getNoticeIconBase64()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->noticeIconBase64:Ljava/lang/String;

    return-object v0
.end method

.method public getNoticeIconPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->noticeIconPath:Ljava/lang/String;

    return-object v0
.end method

.method public getNoticeTxtColor(Landroid/content/Context;I)I
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->noticeTxtColor:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getSubmitLoadingIconBase64()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->submitLoadingIconBase64:Ljava/lang/String;

    return-object v0
.end method

.method public getSubmitLoadingIconPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->submitLoadingIconPath:Ljava/lang/String;

    return-object v0
.end method

.method public getSubmitTextColor(Landroid/content/Context;I)I
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->submitTextColor:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getSuitableExitBtnColor(Landroid/content/Context;I)I
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->suitableExitBtnColor:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getSuitableExitTxtColor(Landroid/content/Context;I)I
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/FaceConfig;->suitableExitTxtColor:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lzij;->f(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public setAudioOffIconBase64(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->audioOffIconBase64:Ljava/lang/String;

    return-void
.end method

.method public setAudioOffIconPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->audioOffIconPath:Ljava/lang/String;

    return-void
.end method

.method public setAudioOnIconBase64(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->audioOnIconBase64:Ljava/lang/String;

    return-void
.end method

.method public setAudioOnIconPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->audioOnIconPath:Ljava/lang/String;

    return-void
.end method

.method public setCircleTxtBgAlpha(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->circleTxtBgAlpha:Ljava/lang/String;

    return-void
.end method

.method public setCircleTxtColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->circleTxtColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogArchSysFailedConfirmColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogArchSysFailedConfirmColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogArchSysFailedMsgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogArchSysFailedMsgColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogArchSysFailedTitleColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogArchSysFailedTitleColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogBgAlpha(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogBgAlpha:Ljava/lang/String;

    return-void
.end method

.method public setDialogCamOpenFailedCancelColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogCamOpenFailedCancelColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogCamOpenFailedConfirmColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogCamOpenFailedConfirmColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogCamOpenFailedMsgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogCamOpenFailedMsgColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogCamOpenFailedTitleColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogCamOpenFailedTitleColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogCancelBgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogCancelBgColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogConfirmBgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogConfirmBgColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogExitCancelColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogExitCancelColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogExitConfirmColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogExitConfirmColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogExitMsgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogExitMsgColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogExitTitleColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogExitTitleColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogInterruptCancelColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogInterruptCancelColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogInterruptConfirmColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogInterruptConfirmColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogInterruptMsgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogInterruptMsgColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogInterruptTitleColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogInterruptTitleColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogNetworkFailedConfirmColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogNetworkFailedConfirmColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogNetworkFailedMsgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogNetworkFailedMsgColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogNetworkFailedTitleColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogNetworkFailedTitleColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogSDKErrConfirmColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogSDKErrConfirmColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogSDKErrMsgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogSDKErrMsgColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogSDKErrTitleColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogSDKErrTitleColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogTimeOutConfirmColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogTimeOutConfirmColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogTimeOutMsgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogTimeOutMsgColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogTimeOutTitleColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogTimeOutTitleColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogTooManyRetriesConfirmColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogTooManyRetriesConfirmColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogTooManyRetriesMsgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogTooManyRetriesMsgColor:Ljava/lang/String;

    return-void
.end method

.method public setDialogTooManyRetriesTitleColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->dialogTooManyRetriesTitleColor:Ljava/lang/String;

    return-void
.end method

.method public setExitIconBase64(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->exitIconBase64:Ljava/lang/String;

    return-void
.end method

.method public setExitIconPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->exitIconPath:Ljava/lang/String;

    return-void
.end method

.method public setFaceBgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->faceBgColor:Ljava/lang/String;

    return-void
.end method

.method public setFaceProgressEndColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->faceProgressEndColor:Ljava/lang/String;

    return-void
.end method

.method public setFaceProgressStartColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->faceProgressStartColor:Ljava/lang/String;

    return-void
.end method

.method public setFaceTitleColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->faceTitleColor:Ljava/lang/String;

    return-void
.end method

.method public setNoticeBgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->noticeBgColor:Ljava/lang/String;

    return-void
.end method

.method public setNoticeIconBase64(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->noticeIconBase64:Ljava/lang/String;

    return-void
.end method

.method public setNoticeIconPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->noticeIconPath:Ljava/lang/String;

    return-void
.end method

.method public setNoticeTxtColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->noticeTxtColor:Ljava/lang/String;

    return-void
.end method

.method public setSubmitLoadingIconBase64(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->submitLoadingIconBase64:Ljava/lang/String;

    return-void
.end method

.method public setSubmitLoadingIconPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->submitLoadingIconPath:Ljava/lang/String;

    return-void
.end method

.method public setSubmitTextColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->submitTextColor:Ljava/lang/String;

    return-void
.end method

.method public setSuitableExitBtnColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->suitableExitBtnColor:Ljava/lang/String;

    return-void
.end method

.method public setSuitableExitTxtColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/FaceConfig;->suitableExitTxtColor:Ljava/lang/String;

    return-void
.end method
