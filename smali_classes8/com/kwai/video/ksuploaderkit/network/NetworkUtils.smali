.class public Lcom/kwai/video/ksuploaderkit/network/NetworkUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;
    }
.end annotation


# direct methods
.method public static a(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)I
    .locals 1

    if-eqz p1, :cond_10

    sget-object v0, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->UNKNOWN_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto/16 :goto_0

    :pswitch_0
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    if-ne p1, p0, :cond_0

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragment:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    if-ne p1, p0, :cond_1

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_5XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto/16 :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragmentFinished:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    if-ne p1, p0, :cond_2

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_5XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto/16 :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto/16 :goto_0

    :pswitch_1
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    if-ne p1, p0, :cond_3

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto/16 :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragment:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    if-ne p1, p0, :cond_4

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_4XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto/16 :goto_0

    :cond_4
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragmentFinished:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    if-ne p1, p0, :cond_5

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_4XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto/16 :goto_0

    :cond_5
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    if-ne p1, p0, :cond_6

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto/16 :goto_0

    :cond_6
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragment:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    if-ne p1, p0, :cond_7

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_3XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto/16 :goto_0

    :cond_7
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragmentFinished:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    if-ne p1, p0, :cond_8

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_3XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto/16 :goto_0

    :cond_8
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto/16 :goto_0

    :pswitch_3
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    if-ne p1, p0, :cond_9

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_PARSER_SERVERINFO_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto :goto_0

    :cond_9
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_PHOTO_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    if-ne p1, p0, :cond_a

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto :goto_0

    :cond_a
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragment:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    if-ne p1, p0, :cond_b

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_UNEXPECTED_Error:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto :goto_0

    :cond_b
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragmentFinished:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    if-ne p1, p0, :cond_c

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_UNEXPECTED_Error:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto :goto_0

    :cond_c
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    if-ne p1, p0, :cond_d

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto :goto_0

    :cond_d
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragment:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    if-ne p1, p0, :cond_e

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_CLIENT_NETWORK_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto :goto_0

    :cond_e
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragmentFinished:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    if-ne p1, p0, :cond_f

    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_CLIENT_NETWORK_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto :goto_0

    :cond_f
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p0

    goto :goto_0

    :cond_10
    :pswitch_6
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
