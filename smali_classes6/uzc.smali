.class public final Luzc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luzc$a;
    }
.end annotation


# direct methods
.method public static final a(I)Lcom/kwai/account/bean/LoginType;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/account/bean/LoginType;->UNKNOWN:Lcom/kwai/account/bean/LoginType;

    invoke-virtual {v0}, Lcom/kwai/account/bean/LoginType;->getValue()I

    move-result v1

    if-ne p0, v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/kwai/account/bean/LoginType;->PHONE:Lcom/kwai/account/bean/LoginType;

    invoke-virtual {v0}, Lcom/kwai/account/bean/LoginType;->getValue()I

    move-result v1

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/account/bean/LoginType;->KUAI_SHOU:Lcom/kwai/account/bean/LoginType;

    invoke-virtual {v0}, Lcom/kwai/account/bean/LoginType;->getValue()I

    move-result v1

    if-ne p0, v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/kwai/account/bean/LoginType;->WECHAT:Lcom/kwai/account/bean/LoginType;

    invoke-virtual {v1}, Lcom/kwai/account/bean/LoginType;->getValue()I

    move-result v2

    if-ne p0, v2, :cond_3

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/kwai/account/bean/LoginType;->QQ:Lcom/kwai/account/bean/LoginType;

    invoke-virtual {v1}, Lcom/kwai/account/bean/LoginType;->getValue()I

    move-result v2

    if-ne p0, v2, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/kwai/account/bean/LoginType;->SINA:Lcom/kwai/account/bean/LoginType;

    invoke-virtual {v1}, Lcom/kwai/account/bean/LoginType;->getValue()I

    move-result v2

    if-ne p0, v2, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/kwai/account/bean/LoginType;->VISITOR:Lcom/kwai/account/bean/LoginType;

    invoke-virtual {v1}, Lcom/kwai/account/bean/LoginType;->getValue()I

    move-result v2

    if-ne p0, v2, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/kwai/account/bean/LoginType;->APPLE:Lcom/kwai/account/bean/LoginType;

    invoke-virtual {v1}, Lcom/kwai/account/bean/LoginType;->getValue()I

    move-result v2

    if-ne p0, v2, :cond_7

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/kwai/account/bean/LoginType;->GOOGLE:Lcom/kwai/account/bean/LoginType;

    invoke-virtual {v1}, Lcom/kwai/account/bean/LoginType;->getValue()I

    move-result v2

    if-ne p0, v2, :cond_8

    goto :goto_0

    :cond_8
    sget-object v1, Lcom/kwai/account/bean/LoginType;->FACEBOOK:Lcom/kwai/account/bean/LoginType;

    invoke-virtual {v1}, Lcom/kwai/account/bean/LoginType;->getValue()I

    move-result v2

    if-ne p0, v2, :cond_9

    goto :goto_0

    :cond_9
    sget-object v1, Lcom/kwai/account/bean/LoginType;->NetIDCard:Lcom/kwai/account/bean/LoginType;

    invoke-virtual {v1}, Lcom/kwai/account/bean/LoginType;->getValue()I

    move-result v2

    if-ne p0, v2, :cond_a

    goto :goto_0

    :cond_a
    :goto_1
    return-object v0
.end method

.method public static final b(Lcom/kwai/account/bean/LoginType;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/kwai/account/bean/LoginType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "loginType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    sget-object v0, Luzc$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    goto :goto_0

    :pswitch_0
    const-string p0, "ky_ctdid"

    goto :goto_0

    :pswitch_1
    const-string p0, "ky_facebook"

    goto :goto_0

    :pswitch_2
    const-string p0, "ky_google"

    goto :goto_0

    :pswitch_3
    const-string p0, "ky_kuaishou"

    goto :goto_0

    :pswitch_4
    const-string p0, "ky_wechat"

    goto :goto_0

    :pswitch_5
    const-string p0, "ky_qq"

    goto :goto_0

    :pswitch_6
    const-string p0, "ky_phone"

    :goto_0
    return-object p0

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
