.class public Lh7r;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh7r$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/os/Bundle;ZZZZ)Lw1r;
    .locals 5

    new-instance v0, Lw1r;

    invoke-direct {v0}, Lw1r;-><init>()V

    const-string v1, "SdkConfigReader"

    const-string v2, "readSdkConfig"

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p3, v0, Lw1r;->c:Z

    iput-boolean p1, v0, Lw1r;->a:Z

    iput-boolean p2, v0, Lw1r;->b:Z

    iput-boolean p4, v0, Lw1r;->d:Z

    const/4 p1, 0x1

    if-eqz p4, :cond_0

    iput-boolean p1, v0, Lw1r;->b:Z

    :cond_0
    const-string p2, "isEnableLog"

    const/4 v2, 0x0

    invoke-virtual {p0, p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, Lw1r;->i:Z

    const-string p2, "releaseCloseReport"

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, Lw1r;->h:Z

    const-string p2, "isUni"

    invoke-virtual {p0, p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, Lw1r;->e:Z

    const-string p2, "isAbroad"

    invoke-virtual {p0, p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, Lw1r;->j:Z

    const-string p2, "inputData"

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;

    iput-object p2, v0, Lw1r;->p:Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;

    const-string p2, "compareType"

    const-string v3, "idCard"

    invoke-virtual {p0, p2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lw1r;->r:Ljava/lang/String;

    const-string p2, "disableGetProp"

    invoke-virtual {p0, p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, Lw1r;->o:Z

    const-string p2, "-1"

    const-string v4, "WBFaceVerifyLanguage_zh_cn"

    if-eqz p3, :cond_1

    iput-object v4, v0, Lw1r;->q:Ljava/lang/String;

    const-string p3, "enableTrackLog"

    invoke-virtual {p0, p3, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p3, "WBFaceVerifyLanguage"

    invoke-virtual {p0, p3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lw1r;->q:Ljava/lang/String;

    :goto_0
    iput-object p2, v0, Lw1r;->n:Ljava/lang/String;

    const-string p2, "white"

    if-eqz p4, :cond_3

    iget-object p3, v0, Lw1r;->r:Ljava/lang/String;

    const-string p4, "none"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iput-object v3, v0, Lw1r;->r:Ljava/lang/String;

    :cond_2
    iput-object p2, v0, Lw1r;->E:Ljava/lang/String;

    iput v2, v0, Lw1r;->F:I

    const-string p2, "willMaxPlayVolume"

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p2

    iput p2, v0, Lw1r;->x:F

    const-string p2, "recordWillVideo"

    invoke-virtual {p0, p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, Lw1r;->v:Z

    if-eqz p2, :cond_4

    const-string p2, "checkWillVideo"

    invoke-virtual {p0, p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, Lw1r;->w:Z

    const-string p2, "uploadAndReturnWillVideo"

    invoke-virtual {p0, p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, Lw1r;->y:Z

    goto :goto_1

    :cond_3
    const-string p3, "colorMode"

    invoke-virtual {p0, p3, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lw1r;->E:Ljava/lang/String;

    const-string p2, "uiType"

    invoke-virtual {p0, p2, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, v0, Lw1r;->F:I

    :cond_4
    :goto_1
    const-string p2, "isLandscape"

    invoke-virtual {p0, p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, Lw1r;->k:Z

    const-string p2, "isFollowSystem"

    invoke-virtual {p0, p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, Lw1r;->l:Z

    const-string p2, "copyAssetsToSdCard"

    invoke-virtual {p0, p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, Lw1r;->m:Z

    const-string p2, "videoUpload"

    invoke-virtual {p0, p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, Lw1r;->t:Z

    const-string p2, "videoCheck"

    invoke-virtual {p0, p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, Lw1r;->s:Z

    iget-boolean p2, v0, Lw1r;->t:Z

    if-nez p2, :cond_5

    iput-boolean v2, v0, Lw1r;->s:Z

    :cond_5
    iput-boolean p1, v0, Lw1r;->u:Z

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x12

    if-ge p2, p3, :cond_6

    const-string p2, "not support YT recording!"

    invoke-static {v1, p2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v0, Lw1r;->u:Z

    :cond_6
    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getDeviceModel()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ZUK Z2131"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    const-string p3, "Lenovo X3c70"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    :cond_7
    iput-boolean v2, v0, Lw1r;->u:Z

    :cond_8
    const-string p3, "playVoice"

    invoke-virtual {p0, p3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, v0, Lw1r;->z:Z

    const-string p3, "PCHM10"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    const-string p3, "PCHT10"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    const-string p3, "PCHM30"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    const-string p3, "PCHT30"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    const-string p3, "PDAM10"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    :cond_9
    iput-boolean v2, v0, Lw1r;->z:Z

    :cond_a
    const-string p2, "ytModelLoc"

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lw1r;->A:Ljava/lang/String;

    const-string p2, "loadSo"

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, Lw1r;->B:Z

    const-string p2, "cameraSwitch"

    invoke-virtual {p0, p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, Lw1r;->D:Z

    const-string p2, "blinkSafety"

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lw1r;->C:I

    const-string p1, "customerTipsInLive"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lw1r;->G:Ljava/lang/String;

    const-string p1, "customerTipsInUpload"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lw1r;->H:Ljava/lang/String;

    const-string p1, "customerLongTip"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lw1r;->I:Ljava/lang/String;

    const-string p1, "customerCamReason"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lw1r;->K:Ljava/lang/String;

    const-string p1, "customerWillPermissionReason"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lw1r;->L:Ljava/lang/String;

    iget-object p1, v0, Lw1r;->G:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 p2, 0x11

    if-nez p1, :cond_c

    iget-object p1, v0, Lw1r;->G:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, p2, :cond_b

    iget-object p1, v0, Lw1r;->G:Ljava/lang/String;

    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_b
    iget-object p1, v0, Lw1r;->G:Ljava/lang/String;

    :goto_2
    iput-object p1, v0, Lw1r;->G:Ljava/lang/String;

    :cond_c
    iget-object p1, v0, Lw1r;->H:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, v0, Lw1r;->H:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, p2, :cond_d

    iget-object p1, v0, Lw1r;->H:Ljava/lang/String;

    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_d
    iget-object p1, v0, Lw1r;->H:Ljava/lang/String;

    :goto_3
    iput-object p1, v0, Lw1r;->H:Ljava/lang/String;

    :cond_e
    iget-object p1, v0, Lw1r;->I:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 p3, 0x46

    if-nez p1, :cond_10

    iget-object p1, v0, Lw1r;->I:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, p3, :cond_f

    iget-object p1, v0, Lw1r;->I:Ljava/lang/String;

    invoke-virtual {p1, v2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_f
    iget-object p1, v0, Lw1r;->I:Ljava/lang/String;

    :goto_4
    iput-object p1, v0, Lw1r;->I:Ljava/lang/String;

    :cond_10
    const-string p1, "customerRichLongTip"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/facelight/api/tools/SpannableStringWrapper;->toSpannableString()Landroid/text/SpannableString;

    move-result-object p1

    iput-object p1, v0, Lw1r;->J:Landroid/text/SpannableString;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, v0, Lw1r;->J:Landroid/text/SpannableString;

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result p1

    if-le p1, p3, :cond_11

    new-instance p1, Landroid/text/SpannableString;

    iget-object p4, v0, Lw1r;->J:Landroid/text/SpannableString;

    invoke-virtual {p4, v2, p3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_11
    iget-object p1, v0, Lw1r;->J:Landroid/text/SpannableString;

    :goto_5
    iput-object p1, v0, Lw1r;->J:Landroid/text/SpannableString;

    :cond_12
    iget-object p1, v0, Lw1r;->K:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, v0, Lw1r;->K:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, p2, :cond_13

    iget-object p1, v0, Lw1r;->K:Ljava/lang/String;

    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_13
    iget-object p1, v0, Lw1r;->K:Ljava/lang/String;

    :goto_6
    iput-object p1, v0, Lw1r;->K:Ljava/lang/String;

    :cond_14
    iget-object p1, v0, Lw1r;->L:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_16

    iget-object p1, v0, Lw1r;->L:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, p2, :cond_15

    iget-object p1, v0, Lw1r;->L:Ljava/lang/String;

    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_15
    iget-object p1, v0, Lw1r;->L:Ljava/lang/String;

    :goto_7
    iput-object p1, v0, Lw1r;->L:Ljava/lang/String;

    :cond_16
    iget-object p1, v0, Lw1r;->q:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    const-string p1, "international"

    invoke-static {v1, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v0, Lw1r;->z:Z

    const/4 p1, 0x0

    iput-object p1, v0, Lw1r;->M:Ljava/lang/String;

    iput-object p1, v0, Lw1r;->N:Ljava/lang/String;

    iput-object p1, v0, Lw1r;->O:Ljava/lang/String;

    :goto_8
    iput-object p1, v0, Lw1r;->P:Ljava/lang/String;

    goto/16 :goto_c

    :cond_17
    const-string p1, "dialogTitle"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lw1r;->M:Ljava/lang/String;

    const-string p1, "dialogText"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lw1r;->N:Ljava/lang/String;

    const-string p1, "dialogYes"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lw1r;->O:Ljava/lang/String;

    const-string p1, "dialogNo"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lw1r;->P:Ljava/lang/String;

    iget-object p1, v0, Lw1r;->M:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_19

    iget-object p1, v0, Lw1r;->M:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x8

    if-le p1, p2, :cond_18

    iget-object p1, v0, Lw1r;->M:Ljava/lang/String;

    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_18
    iget-object p1, v0, Lw1r;->M:Ljava/lang/String;

    :goto_9
    iput-object p1, v0, Lw1r;->M:Ljava/lang/String;

    :cond_19
    iget-object p1, v0, Lw1r;->N:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1b

    iget-object p1, v0, Lw1r;->N:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0xf

    if-le p1, p2, :cond_1a

    iget-object p1, v0, Lw1r;->N:Ljava/lang/String;

    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_1a
    iget-object p1, v0, Lw1r;->N:Ljava/lang/String;

    :goto_a
    iput-object p1, v0, Lw1r;->N:Ljava/lang/String;

    :cond_1b
    iget-object p1, v0, Lw1r;->O:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x5

    if-nez p1, :cond_1d

    iget-object p1, v0, Lw1r;->O:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, p2, :cond_1c

    iget-object p1, v0, Lw1r;->O:Ljava/lang/String;

    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_b

    :cond_1c
    iget-object p1, v0, Lw1r;->O:Ljava/lang/String;

    :goto_b
    iput-object p1, v0, Lw1r;->O:Ljava/lang/String;

    :cond_1d
    iget-object p1, v0, Lw1r;->P:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1f

    iget-object p1, v0, Lw1r;->P:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, p2, :cond_1e

    iget-object p1, v0, Lw1r;->P:Ljava/lang/String;

    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_8

    :cond_1e
    iget-object p1, v0, Lw1r;->P:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1f
    :goto_c
    const-string p1, "isSimpleMode"

    invoke-virtual {p0, p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v0, Lw1r;->Q:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isSimpleMode="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, v0, Lw1r;->Q:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "returnVideo"

    invoke-virtual {p0, p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v0, Lw1r;->R:Z

    const-string p1, "userPublicKey"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lw1r;->S:Ljava/lang/String;

    const-string p1, "userAESIv"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lw1r;->T:Ljava/lang/String;

    const-string p0, "finish read setting"

    invoke-static {v1, p0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Lw1r;)Lh7r$a;
    .locals 11

    const-string v0, "SdkConfigReader"

    const-string v1, "checkFaceId"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lw1r;->p:Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;

    if-nez v1, :cond_0

    const-string p0, "InputData is null!"

    invoke-static {v0, p0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\u4f20\u5165\u7684InputData\u4e3a\u7a7a"

    :goto_0
    invoke-static {p0}, Lh7r$a;->c(Ljava/lang/String;)Lh7r$a;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;->faceId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, ""

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lw1r;->I()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lw1r;->i()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lw1r;->P()Ljava/lang/String;

    move-result-object p0

    const-string v1, "none"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v3, v4

    :cond_2
    if-nez v3, :cond_b

    const-string p0, "faceId is null!"

    invoke-static {v0, p0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->setFaceId(Ljava/lang/String;)V

    const-string p0, "\u4f20\u5165faceId\u4e3a\u7a7a"

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x6

    if-ge v2, v6, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "faceId\u957f\u5ea6\u6821\u9a8c\u4e0d\u901a\u8fc7\uff1a"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->setFaceId(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "faceId\u683c\u5f0f\u6548\u9a8c\u4e0d\u901a\u8fc7:len="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    const/4 v2, 0x3

    const/4 v7, 0x2

    :try_start_0
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "label="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw1r;->w()Z

    move-result v9

    if-eqz v9, :cond_5

    if-ne v8, v7, :cond_8

    :cond_5
    if-ne v8, v4, :cond_6

    invoke-virtual {p0}, Lw1r;->i()Z

    move-result v9

    if-nez v9, :cond_8

    :cond_6
    if-ne v8, v7, :cond_7

    invoke-virtual {p0}, Lw1r;->a0()Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    if-nez v8, :cond_9

    invoke-virtual {p0}, Lw1r;->i()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {p0}, Lw1r;->a0()Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    move v3, v4

    :cond_9
    if-nez v3, :cond_a

    const-string p0, "faceId is not matched!"

    invoke-static {v0, p0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->setFaceId(Ljava/lang/String;)V

    const-string p0, "faceId\u4e0d\u5339\u914d"

    goto/16 :goto_0

    :cond_a
    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "control ="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getFaceId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "last faceId="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "lastKey ="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key ="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v4, p0, Lw1r;->U:Z

    :cond_b
    invoke-static {}, Lh7r$a;->e()Lh7r$a;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "extract faceId failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->setFaceId(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "faceId\u683c\u5f0f\u6548\u9a8c\u4e0d\u901a\u8fc7:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1
.end method

.method public static c(Lw1r;)Lh7r$a;
    .locals 3

    const-string v0, "SdkConfigReader"

    const-string v1, "checkInputData"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lw1r;->p:Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;

    if-nez v1, :cond_0

    const-string p0, "InputData is null!"

    invoke-static {v0, p0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\u4f20\u5165\u7684InputData\u4e3a\u7a7a"

    invoke-static {p0}, Lh7r$a;->c(Ljava/lang/String;)Lh7r$a;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;->faceId:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->setFaceId(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;->appId:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lw1r;->n()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, ""

    goto :goto_0

    :cond_1
    const-string p0, "appId is null!"

    invoke-static {v0, p0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\u4f20\u5165appId\u4e3a\u7a7a"

    invoke-static {p0}, Lh7r$a;->c(Ljava/lang/String;)Lh7r$a;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;->appId:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->setAppId(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;->orderNo:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p0, "orderNo is null!"

    invoke-static {v0, p0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\u4f20\u5165orderNo\u4e3a\u7a7a"

    invoke-static {p0}, Lh7r$a;->c(Ljava/lang/String;)Lh7r$a;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;->orderNo:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->setOrderNo(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;->licence:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p0, "licence is null!"

    invoke-static {v0, p0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\u4f20\u5165licence\u4e3a\u7a7a"

    invoke-static {p0}, Lh7r$a;->a(Ljava/lang/String;)Lh7r$a;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lw1r;->n()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lh7r$a;->e()Lh7r$a;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;->userId:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "userId is null!"

    invoke-static {v0, p0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\u4f20\u5165userId\u4e3a\u7a7a"

    invoke-static {p0}, Lh7r$a;->a(Ljava/lang/String;)Lh7r$a;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;->userId:Ljava/lang/String;

    invoke-static {p0}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->setUserId(Ljava/lang/String;)V

    iget-object p0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;->version:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "version is null!"

    invoke-static {v0, p0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\u4f20\u5165version\u4e3a\u7a7a"

    invoke-static {p0}, Lh7r$a;->a(Ljava/lang/String;)Lh7r$a;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object p0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;->version:Ljava/lang/String;

    invoke-static {p0}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->setVersion(Ljava/lang/String;)V

    iget-object p0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;->nonce:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "nonce is null!"

    invoke-static {v0, p0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\u4f20\u5165nonce\u4e3a\u7a7a"

    invoke-static {p0}, Lh7r$a;->a(Ljava/lang/String;)Lh7r$a;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object p0, v1, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;->sign:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "sign is null!"

    invoke-static {v0, p0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\u4f20\u5165sign\u4e3a\u7a7a"

    invoke-static {p0}, Lh7r$a;->a(Ljava/lang/String;)Lh7r$a;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lh7r$a;->e()Lh7r$a;

    move-result-object p0

    return-object p0
.end method
