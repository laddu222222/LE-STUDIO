.class public Lcom/kwai/video/editorsdk2/mediacodec/PreCreateMediaCodecDecodeManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/mediacodec/PreCreateMediaCodecDecodeManager$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/PreCreateMediaCodecDecodeManager;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/mediacodec/PreCreateMediaCodecDecodeManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/mediacodec/PreCreateMediaCodecDecodeManager;-><init>()V

    return-void
.end method

.method public static native LoadDecoderArgsMimeTypeNative(IIIIZ)Z
.end method

.method public static getInstance()Lcom/kwai/video/editorsdk2/mediacodec/PreCreateMediaCodecDecodeManager;
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/mediacodec/PreCreateMediaCodecDecodeManager$a;->a()Lcom/kwai/video/editorsdk2/mediacodec/PreCreateMediaCodecDecodeManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public preCreateMediaCodecDecoderForPreview()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/PreCreateMediaCodecDecodeManager;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "preCreateMediaCodecH264Decoder start, paras mimetype = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/PreCreateMediaCodecDecodeManager;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreCreateMediaCodecDecodeManager"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnablePreCreateMediaCodecH264Decoder(Z)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/PreCreateMediaCodecDecodeManager;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;->preCreateMediacodecDecoder(Ljava/lang/String;)I

    move-result v0

    const-string v2, ""

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/mediacodec/PreCreateMediaCodecDecodeManager;->a:Ljava/lang/String;

    if-gez v0, :cond_1

    const-string/jumbo v0, "preCreateMediaCodecH264Decoder pre create decoder failed!"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string v0, "EditPageMonitor"

    const-string/jumbo v1, "preCreateMediaCodecH264Decoder mimetype is empty, cannot to create mediacodec decoder"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public preLoadDecoderCreateParas(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "preCreateMediaCodecH264Decoder paras from camera, width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " codecType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " privateCodecId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " transferFunc = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreCreateMediaCodecDecodeManager"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_b

    if-lez p2, :cond_b

    if-eqz p3, :cond_b

    if-eqz p4, :cond_b

    if-nez p5, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move p3, v2

    goto :goto_1

    :sswitch_0
    const-string v0, "kCodecTypeHEVC"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    move p3, v3

    goto :goto_1

    :sswitch_1
    const-string v0, "kCodecTypeH264"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    move p3, v4

    goto :goto_1

    :sswitch_2
    const-string v0, "kCodecTypeVP9"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    move p3, v5

    goto :goto_1

    :sswitch_3
    const-string v0, "kCodecTypeVP8"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_0

    :cond_4
    move p3, v6

    :goto_1
    const/4 v0, 0x4

    packed-switch p3, :pswitch_data_0

    move p3, v6

    goto :goto_2

    :pswitch_0
    const-string/jumbo p3, "video/hevc"

    iput-object p3, p0, Lcom/kwai/video/editorsdk2/mediacodec/PreCreateMediaCodecDecodeManager;->a:Ljava/lang/String;

    move p3, v4

    goto :goto_2

    :pswitch_1
    const-string/jumbo p3, "video/avc"

    iput-object p3, p0, Lcom/kwai/video/editorsdk2/mediacodec/PreCreateMediaCodecDecodeManager;->a:Ljava/lang/String;

    move p3, v5

    goto :goto_2

    :pswitch_2
    const-string/jumbo p3, "video/x-vnd.on2.vp9"

    iput-object p3, p0, Lcom/kwai/video/editorsdk2/mediacodec/PreCreateMediaCodecDecodeManager;->a:Ljava/lang/String;

    move p3, v0

    goto :goto_2

    :pswitch_3
    const-string/jumbo p3, "video/x-vnd.on2.vp8"

    iput-object p3, p0, Lcom/kwai/video/editorsdk2/mediacodec/PreCreateMediaCodecDecodeManager;->a:Ljava/lang/String;

    move p3, v3

    :goto_2
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_1

    goto :goto_3

    :sswitch_4
    const-string v7, "PROBED_CODEC_ID_HEVC"

    invoke-virtual {p4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    goto :goto_3

    :sswitch_5
    const-string v7, "PROBED_CODEC_ID_H264"

    invoke-virtual {p4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_6

    goto :goto_3

    :cond_6
    move v2, v4

    goto :goto_3

    :sswitch_6
    const-string v7, "PROBED_CODEC_ID_MP3"

    invoke-virtual {p4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_7

    goto :goto_3

    :cond_7
    move v2, v5

    goto :goto_3

    :sswitch_7
    const-string v7, "PROBED_CODEC_ID_AAC"

    invoke-virtual {p4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_8

    goto :goto_3

    :cond_8
    move v2, v6

    :goto_3
    packed-switch v2, :pswitch_data_1

    move v3, v6

    goto :goto_4

    :pswitch_4
    move v3, v4

    goto :goto_4

    :pswitch_5
    move v3, v5

    goto :goto_4

    :pswitch_6
    move v3, v0

    :goto_4
    :pswitch_7
    const-string p4, "kColorTransferFuncPQ"

    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_a

    const-string p4, "kColorTransferFuncHLG"

    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    goto :goto_5

    :cond_9
    move v5, v6

    :cond_a
    :goto_5
    invoke-static {p1, p2, p3, v3, v5}, Lcom/kwai/video/editorsdk2/mediacodec/PreCreateMediaCodecDecodeManager;->LoadDecoderArgsMimeTypeNative(IIIIZ)Z

    move-result p1

    if-nez p1, :cond_b

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/PreCreateMediaCodecDecodeManager;->a:Ljava/lang/String;

    const-string/jumbo p1, "preCreateMediaCodecH264Decoder LoadDecoderArgsMimeTypeNative mimetype is empty"

    invoke-static {v1, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7470d5a7 -> :sswitch_3
        -0x7470d5a6 -> :sswitch_2
        -0x19b0ad13 -> :sswitch_1
        -0x19b061d1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x238c9f13 -> :sswitch_7
        0x238ccde0 -> :sswitch_6
        0x4e0a3838 -> :sswitch_5
        0x4e0a837a -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
