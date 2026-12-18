.class public Lrwc;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Z)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Video:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->e(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)I
    .locals 1

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x7

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne p0, v0, :cond_1

    const/16 p0, 0x9

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne p0, v0, :cond_2

    const/16 p0, 0x8

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Pause:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne p0, v0, :cond_3

    const/4 p0, 0x3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Resume:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne p0, v0, :cond_4

    const/4 p0, 0x4

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
