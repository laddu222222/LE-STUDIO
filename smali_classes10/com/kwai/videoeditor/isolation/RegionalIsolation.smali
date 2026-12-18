.class public final Lcom/kwai/videoeditor/isolation/RegionalIsolation;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/isolation/RegionalIsolation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v0, Lcom/kwai/videoeditor/isolation/RegionalIsolation;

    invoke-direct {v0}, Lcom/kwai/videoeditor/isolation/RegionalIsolation;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/isolation/RegionalIsolation;->a:Lcom/kwai/videoeditor/isolation/RegionalIsolation;

    const-string v0, "RegionalIsolation"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/isolation/RegionalIsolation;->b:Lcom/tencent/mmkv/MMKV;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/isolation/RegionalIsolation$manager$2;->INSTANCE:Lcom/kwai/videoeditor/isolation/RegionalIsolation$manager$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/isolation/RegionalIsolation;->c:Lndc;

    const-string v1, "US"

    const-string v2, "GB"

    const-string v3, "DE"

    const-string v4, "FR"

    const-string v5, "ES"

    const-string v6, "NL"

    const-string v7, "RU"

    const-string v8, "UA"

    const-string v9, "CA"

    const-string v10, "RO"

    const-string v11, "IT"

    const-string v12, "PL"

    const-string v13, "BE"

    const-string v14, "PT"

    const-string v15, "SE"

    const-string v16, "CZ"

    const-string v17, "HR"

    const-string v18, "GR"

    const-string v19, "CH"

    const-string v20, "DK"

    const-string v21, "NO"

    const-string v22, "LT"

    const-string v23, "FI"

    const-string v24, "AT"

    const-string v25, "BG"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/isolation/RegionalIsolation;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/isolation/RegionalIsolation;->b:Lcom/tencent/mmkv/MMKV;

    const-string v1, "SERVER_IP_LIMIT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final b(Landroid/content/Context;)Lcom/kwai/videoeditor/isolation/SimOperatorEnum;
    .locals 2

    invoke-static {p1}, Lcom/yxcorp/utility/PhoneUtils;->getTelephoneOperator(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x2f60cac

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "46012"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "46011"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "46010"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "46009"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "46008"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "46007"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "46006"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :pswitch_7
    const-string v0, "46005"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :pswitch_8
    const-string v0, "46004"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :pswitch_9
    const-string v0, "46003"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->CHINA_TELECOM:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    goto :goto_1

    :pswitch_a
    const-string v0, "46002"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :pswitch_b
    const-string v0, "46001"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->CHINA_UNICOM:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    goto :goto_1

    :pswitch_c
    const-string v0, "46000"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->CHINA_MOBILE:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    goto :goto_1

    :cond_3
    const-string v0, "46020"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->CHINA_TIETONG:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    goto :goto_1

    :cond_5
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->NONE:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    goto :goto_1

    :cond_7
    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->UNKNOWN:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x2f60c6e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2f60c8d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/content/Context;)Z
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_oversea_enable_regional_isolation"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "phone"

    const-string v3, "source"

    const-string v4, "getIpLimit"

    if-nez v0, :cond_0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string p1, "false"

    invoke-virtual {v7, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const-string v6, "LOCAL_USER_INTERCEPT_TRIGGER"

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return v2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/isolation/RegionalIsolation;->b(Landroid/content/Context;)Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->CHINA_MOBILE:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->CHINA_UNICOM:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->CHINA_TELECOM:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const-string v6, "LOCAL_USER_INTERCEPT_TRIGGER"

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return v2
.end method

.method public final d(Z)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/isolation/RegionalIsolation;->b:Lcom/tencent/mmkv/MMKV;

    const-string v1, "SERVER_IP_LIMIT"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
