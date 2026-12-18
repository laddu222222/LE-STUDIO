.class public Lcom/alipay/alipaysecuritysdk/common/config/Configuration;
.super Ljava/lang/Object;


# static fields
.field public static final ENV_MODE_DAILY:I = 0x3

.field public static final ENV_MODE_DEV:I = 0x4

.field public static final ENV_MODE_ONLINE:I = 0x0

.field public static final ENV_MODE_PRE:I = 0x1

.field public static final ENV_MODE_SIT:I = 0x2


# instance fields
.field public envMode:I

.field public gateway:Ljava/lang/String;

.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public locale:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

.field public needUmid:Z

.field public secret:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/alipaysecuritysdk/common/config/Locale;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/alipay/alipaysecuritysdk/common/config/Configuration;"
        }
    .end annotation

    new-instance v0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;-><init>()V

    iput-object p0, v0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->locale:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    iput-object p1, v0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->gateway:Ljava/lang/String;

    iput-object p3, v0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->headers:Ljava/util/Map;

    iput-boolean p4, v0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->needUmid:Z

    iput-object p5, v0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->secret:Ljava/lang/String;

    iput p2, v0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->envMode:I

    return-object v0
.end method

.method public static createConfiguration(Ljava/lang/String;I)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;
    .locals 6

    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->Custom:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "1"

    move-object v1, p0

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0
.end method

.method public static createConfiguration(Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/alipay/alipaysecuritysdk/common/config/Configuration;"
        }
    .end annotation

    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->Custom:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0
.end method

.method public static getConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;
    .locals 11

    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->TinyAppCloud:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    if-ne v0, p0, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string p0, "x-webgw-version"

    const-string v1, "2.0"

    invoke-virtual {v3, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "x-webgw-appId"

    const-string v1, "180020010001256738"

    invoke-virtual {v3, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string p0, "127.0.0.1/@raiyanmods"

    goto :goto_0

    :cond_0
    const-string p0, "127.0.0.1/@raiyanmods"

    :goto_0
    move-object v1, p0

    const/4 v4, 0x0

    const-string v5, "1"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->FinTech:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    const-string v1, "prod"

    const-string v2, "appid"

    const-string v3, "workspaceid"

    if-ne v0, p0, :cond_3

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v4, "operationType"

    const-string v5, "com.alipay.tscentercore.device.report"

    invoke-virtual {p0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "34CC82C071411"

    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_2

    invoke-virtual {p0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v1, "staging"

    invoke-virtual {p0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v1, "gwType"

    const-string v2, "1"

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v1, "https://mgw.mpaas.cn-hangzhou.aliyuncs.com"

    const-string v5, "1"

    move v2, p1

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->China:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-ne v0, p0, :cond_8

    if-nez p1, :cond_4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_4
    if-ne p1, v7, :cond_5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_5
    if-ne p1, v5, :cond_6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_6
    if-ne p1, v4, :cond_7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_7
    if-ne p1, v6, :cond_8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->America:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    const-string v8, "input env mode not supporting it, please invoke Configuration.createConfiguration()"

    if-ne v0, p0, :cond_e

    if-nez p1, :cond_9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_9
    if-ne p1, v7, :cond_a

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_a
    if-ne p1, v4, :cond_b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_b
    if-ne p1, v5, :cond_c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_c
    if-ne p1, v6, :cond_d

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "127.0.0.1/@raiyanmods"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    sget-object v9, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->Singapore:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    if-ne v9, p0, :cond_14

    if-nez p1, :cond_f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move-object v0, v9

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_f
    if-ne p1, v7, :cond_10

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move-object v0, v9

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_10
    if-ne p1, v4, :cond_11

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_11
    if-ne p1, v5, :cond_12

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_12
    if-ne p1, v6, :cond_13

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move-object v0, v9

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->Indonesia:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    const-string v4, "34CC82C091732"

    const-string v5, "dev"

    const-string v9, "pre"

    if-ne v0, p0, :cond_18

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v10, "34CC82C280902"

    if-nez p1, :cond_15

    invoke-virtual {p0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v1, "https://mgs-gw.saas.dana.id/mgw.htm"

    const-string v5, "1"

    move v2, p1

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_15
    if-ne p1, v7, :cond_16

    invoke-virtual {p0, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v1, "https://mgs-gw.saas.dana.id/mgw.htm"

    const-string v5, "1"

    move v2, p1

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_16
    if-ne p1, v6, :cond_17

    invoke-virtual {p0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v1, "https://mgs-gw.saas.dana.id/mgw.htm"

    const-string v5, "1"

    move v2, p1

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->Malaysia:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    if-ne v0, p0, :cond_1c

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "34CC82C012158"

    if-nez p1, :cond_19

    const-string v4, "PROD"

    invoke-virtual {p0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v1, "https://mpaasgw.tngdigital.com.my/mgw.htm"

    const-string v5, "1"

    move v2, p1

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_19
    if-ne p1, v7, :cond_1a

    const-string v4, "PRE"

    invoke-virtual {p0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v1, "https://mpaasgw.tngdigital.com.my/mgw.htm"

    const-string v5, "1"

    move v2, p1

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_1a
    if-ne p1, v6, :cond_1b

    const-string v1, "malaysia"

    invoke-virtual {p0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "aHR0cDovLzExLjE2Mi4yMzYuMjQxL21ndy5odG0="

    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/common/encode/Base64Encode;->decode(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    const/4 v4, 0x0

    const-string v5, "1"

    move v2, p1

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->XingHui:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    if-ne v0, p0, :cond_20

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v4, "34CC82C211420"

    if-nez p1, :cond_1d

    invoke-virtual {p0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v1, "https://xhmpaasgw.mybank.cn/mgw.htm"

    const-string v5, "1"

    move v2, p1

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_1d
    if-ne p1, v7, :cond_1e

    invoke-virtual {p0, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    new-instance v1, Ljava/lang/String;

    const-string v2, "aHR0cDovLzExMC43Ni41OC40OS9tZ3cuaHRt"

    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/common/encode/Base64Encode;->decode(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    const/4 v4, 0x0

    const-string v5, "1"

    move v2, p1

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1e
    if-ne p1, v6, :cond_1f

    invoke-virtual {p0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "34CC82C231735"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move v2, p1

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_1f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->Ebuckler:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    if-ne v0, p0, :cond_22

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_21

    const/4 v4, 0x0

    const-string v1, "https://mobileapi.ebuckler.com/mgw.htm"

    const-string v5, "1"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->DefaultSeaIpay:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    if-ne v0, p0, :cond_24

    if-nez p1, :cond_23

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_23
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_24
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->VietnamIpay:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    if-ne v0, p0, :cond_26

    if-nez p1, :cond_25

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_25
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_26
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->IndonesiaIpay:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    if-ne v0, p0, :cond_28

    if-nez p1, :cond_27

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_27
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_28
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->MalaysiaIpay:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    if-ne v0, p0, :cond_2a

    if-nez p1, :cond_29

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_29
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->SingaporeIpay:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    if-ne v0, p0, :cond_2c

    if-nez p1, :cond_2b

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_2b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2c
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->ThailandIpay:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    if-ne v0, p0, :cond_2e

    if-nez p1, :cond_2d

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_2d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2e
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->PhilippinesIpay:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    if-ne v0, p0, :cond_30

    if-nez p1, :cond_2f

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string v5, "1"

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0

    :cond_2f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_30
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "input locale not supporting it, please invoke Configuration.createConfiguration()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
