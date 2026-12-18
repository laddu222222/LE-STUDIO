.class public Lcom/kwai/video/ksuploaderkit/utils/KitUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;
    }
.end annotation


# direct methods
.method public static a(ZLcom/ks/ksuploader/KSUploaderCloseReason;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Start:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    return-object p0

    :cond_0
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    if-ne p1, p0, :cond_1

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    return-object p0

    :cond_1
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    if-ne p1, p0, :cond_2

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    return-object p0
.end method

.method public static b(Lnoa;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lnoa;->n()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->MediaCloud:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lnoa;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lnoa;->m()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    :goto_0
    move v0, v3

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lnoa;->s()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lnoa;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lnoa;->h()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lnoa;->p()I

    move-result p0

    if-ltz p0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method
