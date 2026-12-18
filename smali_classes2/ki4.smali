.class public Lki4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lki4$a;
    }
.end annotation


# static fields
.field public static a:Lcom/dtf/face/config/FaceConfig;

.field public static b:Lcom/dtf/face/config/GuideConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/dtf/face/config/FaceConfig;

    invoke-direct {v0}, Lcom/dtf/face/config/FaceConfig;-><init>()V

    sput-object v0, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    new-instance v0, Lcom/dtf/face/config/GuideConfig;

    invoke-direct {v0}, Lcom/dtf/face/config/GuideConfig;-><init>()V

    sput-object v0, Lki4;->b:Lcom/dtf/face/config/GuideConfig;

    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    return-void
.end method

.method public static a(Lcom/dtf/face/ui/overlay/CommAlertOverlay;Lki4$a;)V
    .locals 2

    iget v0, p1, Lki4$a;->a:I

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setTitleColor(I)V

    :cond_0
    iget v0, p1, Lki4$a;->b:I

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setMsgColor(I)V

    :cond_1
    iget v0, p1, Lki4$a;->c:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setConfirmColor(I)V

    :cond_2
    iget v0, p1, Lki4$a;->d:I

    if-eq v1, v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setCancelColor(I)V

    :cond_3
    iget p1, p1, Lki4$a;->e:F

    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setBackgroundShadowAlpha(F)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    array-length v1, p0

    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static c(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/StringBuilder;)Z
    .locals 4

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\u975e\u6cd5.\n"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    return p0
.end method

.method public static d(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/StringBuilder;)Z
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "data:image/jpeg;base64,"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const-string v1, "data:image/jpg;base64,"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    const-string v1, "data:image/png;base64,"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\u56fe\u7247base64\u683c\u5f0f\u4e0d\u652f\u6301.\n"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    return p0

    :catchall_0
    :cond_3
    return v0
.end method

.method public static e(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/StringBuilder;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\u975e\u6cd5.\n"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    return p0
.end method

.method public static f()Landroid/graphics/Bitmap;
    .locals 2

    sget-object v0, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {v0}, Lcom/dtf/face/config/FaceConfig;->getAudioOffIconBase64()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {v1}, Lcom/dtf/face/config/FaceConfig;->getAudioOffIconPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lki4;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static g()Landroid/graphics/Bitmap;
    .locals 2

    sget-object v0, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {v0}, Lcom/dtf/face/config/FaceConfig;->getAudioOnIconBase64()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {v1}, Lcom/dtf/face/config/FaceConfig;->getAudioOnIconPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lki4;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static h()Landroid/graphics/Bitmap;
    .locals 2

    sget-object v0, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {v0}, Lcom/dtf/face/config/FaceConfig;->getExitIconBase64()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {v1}, Lcom/dtf/face/config/FaceConfig;->getExitIconPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lki4;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static i()Landroid/graphics/Bitmap;
    .locals 2

    sget-object v0, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {v0}, Lcom/dtf/face/config/FaceConfig;->getNoticeIconBase64()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {v1}, Lcom/dtf/face/config/FaceConfig;->getNoticeIconPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lki4;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    aget-object p0, v0, v2

    :cond_0
    invoke-static {p0}, Lki4;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->o()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object p0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;II)Lki4$a;
    .locals 2

    new-instance v0, Lki4$a;

    invoke-direct {v0}, Lki4$a;-><init>()V

    const-string v1, "Z1046"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {p1, p0, p2, p3}, Lcom/dtf/face/config/FaceConfig;->getDialogInterruptConfig(Landroid/content/Context;II)Lki4$a;

    move-result-object v0

    goto/16 :goto_4

    :cond_0
    const-string v1, "Z1008"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {p1, p0, p2, p3}, Lcom/dtf/face/config/FaceConfig;->getDialogExitConfig(Landroid/content/Context;II)Lki4$a;

    move-result-object v0

    goto/16 :goto_4

    :cond_1
    const-string p3, "Z1025"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    const-string p3, "Z1028"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    const-string p3, "Z1026"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    const-string p3, "Z1027"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    const-string p3, "Z1011"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    const-string p3, "Z1012"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string p3, "Z1001"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    const-string p3, "Z1013"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    const-string p3, "Z1023"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    const-string p3, "Z1020"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    const-string p3, "Z1021"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    const-string p3, "Z1004"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    const-string p3, "Z1003"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    const-string p3, "Z1002"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    const-string p3, "Z1018"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_0

    :cond_5
    const-string p3, "Z1005"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    sget-object p1, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {p1, p0, p2}, Lcom/dtf/face/config/FaceConfig;->getDialogTimeOutConfig(Landroid/content/Context;I)Lki4$a;

    move-result-object v0

    goto :goto_4

    :cond_6
    const-string p3, "Z1006"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {p1, p0, p2}, Lcom/dtf/face/config/FaceConfig;->getDialogTooManyRetriesConfig(Landroid/content/Context;I)Lki4$a;

    move-result-object v0

    goto :goto_4

    :cond_7
    :goto_0
    sget-object p1, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {p1, p0, p2}, Lcom/dtf/face/config/FaceConfig;->getDialogArchSysFailedConfig(Landroid/content/Context;I)Lki4$a;

    move-result-object v0

    goto :goto_4

    :cond_8
    :goto_1
    sget-object p1, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {p1, p0, p2}, Lcom/dtf/face/config/FaceConfig;->getDialogCamOpenFailedConfig(Landroid/content/Context;I)Lki4$a;

    move-result-object v0

    goto :goto_4

    :cond_9
    :goto_2
    sget-object p1, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {p1, p0, p2}, Lcom/dtf/face/config/FaceConfig;->getDialogSDKErrConfig(Landroid/content/Context;I)Lki4$a;

    move-result-object v0

    goto :goto_4

    :cond_a
    :goto_3
    sget-object p1, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {p1, p0, p2}, Lcom/dtf/face/config/FaceConfig;->getDialogNetworkFailedConfig(Landroid/content/Context;I)Lki4$a;

    move-result-object v0

    :cond_b
    :goto_4
    sget-object p0, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {p0}, Lcom/dtf/face/config/FaceConfig;->getDialogBgAlpha()D

    move-result-wide p0

    double-to-float p0, p0

    iput p0, v0, Lki4$a;->e:F

    return-object v0
.end method

.method public static l()Landroid/graphics/Bitmap;
    .locals 2

    sget-object v0, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {v0}, Lcom/dtf/face/config/FaceConfig;->getSubmitLoadingIconBase64()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {v1}, Lcom/dtf/face/config/FaceConfig;->getSubmitLoadingIconPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lki4;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;II)Lki4$a;
    .locals 3

    new-instance v0, Lki4$a;

    invoke-direct {v0}, Lki4$a;-><init>()V

    sget-object v1, Lki4;->b:Lcom/dtf/face/config/GuideConfig;

    const-string v2, "Z1030"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "Z1019"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v2, "Z1025"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "Z1011"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "Z1012"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "Z1028"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "Z1040"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "Z1002"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "Z1021"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "Z1018"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "Z1004"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "Z1003"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "Z1008"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v1, p0, p2, p3}, Lcom/dtf/face/config/GuideConfig;->getDialogExitConfig(Landroid/content/Context;II)Lki4$a;

    move-result-object v0

    goto :goto_3

    :cond_3
    :goto_0
    invoke-virtual {v1, p0, p2}, Lcom/dtf/face/config/GuideConfig;->getDialogSupportFailedConfig(Landroid/content/Context;I)Lki4$a;

    move-result-object v0

    goto :goto_3

    :cond_4
    :goto_1
    invoke-virtual {v1, p0, p2}, Lcom/dtf/face/config/GuideConfig;->getDialogNetworkFailedConfig(Landroid/content/Context;I)Lki4$a;

    move-result-object v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v1, p0, p2}, Lcom/dtf/face/config/GuideConfig;->getDialogPermissionFailedConfig(Landroid/content/Context;I)Lki4$a;

    move-result-object v0

    :cond_6
    :goto_3
    return-object v0
.end method

.method public static n()Landroid/graphics/Bitmap;
    .locals 2

    sget-object v0, Lki4;->b:Lcom/dtf/face/config/GuideConfig;

    invoke-virtual {v0}, Lcom/dtf/face/config/GuideConfig;->getTitleBackBase64()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lki4;->b:Lcom/dtf/face/config/GuideConfig;

    invoke-virtual {v1}, Lcom/dtf/face/config/GuideConfig;->getTitleBackPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lki4;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static o()Landroid/graphics/Bitmap;
    .locals 2

    sget-object v0, Lki4;->b:Lcom/dtf/face/config/GuideConfig;

    invoke-virtual {v0}, Lcom/dtf/face/config/GuideConfig;->getTitleCloseBase64()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lki4;->b:Lcom/dtf/face/config/GuideConfig;

    invoke-virtual {v1}, Lcom/dtf/face/config/GuideConfig;->getTitleClosePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lki4;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static p()V
    .locals 1

    new-instance v0, Lcom/dtf/face/config/GuideConfig;

    invoke-direct {v0}, Lcom/dtf/face/config/GuideConfig;-><init>()V

    sput-object v0, Lki4;->b:Lcom/dtf/face/config/GuideConfig;

    new-instance v0, Lcom/dtf/face/config/FaceConfig;

    invoke-direct {v0}, Lcom/dtf/face/config/FaceConfig;-><init>()V

    sput-object v0, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    return-void
.end method

.method public static q(ILjava/lang/String;)Lcom/dtf/face/config/CustomUIConfig;
    .locals 7

    new-instance v0, Lcom/dtf/face/config/CustomUIConfig;

    invoke-direct {v0}, Lcom/dtf/face/config/CustomUIConfig;-><init>()V

    const/4 v1, 0x2

    if-ne v1, p0, :cond_1

    :try_start_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p0

    invoke-virtual {p0}, Lh6o;->o()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "\u6587\u4ef6\u4e0d\u5b58\u5728"

    invoke-virtual {v0, p0}, Lcom/dtf/face/config/CustomUIConfig;->setErrMsg(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p0}, Lat9;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const/4 v1, 0x1

    if-ne v1, p0, :cond_2

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lat9;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object p1, p0

    goto :goto_1

    :cond_2
    if-nez p0, :cond_9

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :try_start_1
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz p1, :cond_8

    :try_start_2
    const-class v2, Lcom/dtf/face/config/CustomUIConfig;

    invoke-static {p1, v2}, Lcom/alibaba/fastjson/JSON;->toJavaObject(Lcom/alibaba/fastjson/JSON;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dtf/face/config/CustomUIConfig;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Lcom/dtf/face/config/CustomUIConfig;->getFaceConfig()Lcom/dtf/face/config/FaceConfig;

    move-result-object v0

    sput-object v0, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {v2}, Lcom/dtf/face/config/CustomUIConfig;->getGuideConfig()Lcom/dtf/face/config/GuideConfig;

    move-result-object v0

    sput-object v0, Lki4;->b:Lcom/dtf/face/config/GuideConfig;

    invoke-virtual {v2}, Lcom/dtf/face/config/CustomUIConfig;->getDocConfig()Lcom/alibaba/fastjson/JSONObject;

    invoke-virtual {v2}, Lcom/dtf/face/config/CustomUIConfig;->getNfcConfig()Lcom/alibaba/fastjson/JSONObject;

    const-string v0, "faceConfig"

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v3, Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    :goto_2
    if-ge v1, v5, :cond_3

    aget-object v6, v3, v1

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v4, v0, p0}, Lki4;->r(Ljava/util/List;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/StringBuilder;)Ljava/util/List;

    :cond_4
    const-string v0, "guideConfig"

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1, v0, p0}, Lki4;->r(Ljava/util/List;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/StringBuilder;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/alibaba/fastjson/JSONObject;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3, v0}, Lh6o;->B0(Lcom/alibaba/fastjson/JSONObject;)V

    :cond_6
    const-string v0, "docConfig"

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {v1, p1, p0}, Lki4;->r(Ljava/util/List;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/StringBuilder;)Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    move-object v0, v2

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object v0, v2

    goto :goto_4

    :cond_8
    :try_start_4
    const-string p1, "\u683c\u5f0f\u975e\u6cd5."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Lcom/dtf/face/config/CustomUIConfig;->setValid(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    :goto_4
    :try_start_5
    invoke-static {p1}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :goto_5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/dtf/face/config/CustomUIConfig;->setErrMsg(Ljava/lang/String;)V

    return-object v0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/dtf/face/config/CustomUIConfig;->setErrMsg(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/dtf/face/config/CustomUIConfig;->setValid(Z)V

    return-object v0

    :cond_9
    const-string p0, "\u53c2\u6570\u7c7b\u578b\u975e\u6cd5"

    invoke-virtual {v0, p0}, Lcom/dtf/face/config/CustomUIConfig;->setErrMsg(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-object v0

    :goto_6
    invoke-static {p0}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/dtf/face/config/CustomUIConfig;->setErrMsg(Ljava/lang/String;)V

    return-object v0
.end method

.method public static r(Ljava/util/List;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/StringBuilder;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alibaba/fastjson/JSONObject;",
            "Ljava/lang/StringBuilder;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONObject;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\u6ca1\u6709\u5339\u914d.\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v3, "Color"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v2, p2}, Lki4;->e(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/StringBuilder;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v3, "Alpha"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p1, v2, p2}, Lki4;->c(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/StringBuilder;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v3, "Base64"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, v2, p2}, Lki4;->d(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/StringBuilder;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method
