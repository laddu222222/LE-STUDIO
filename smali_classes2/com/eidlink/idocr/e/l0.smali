.class public Lcom/eidlink/idocr/e/l0;
.super Lcom/eidlink/idocr/e/b;


# static fields
.field public static a:Lcom/eidlink/idocr/e/l0; = null

.field public static b:Z = false

.field public static c:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/eidlink/idocr/e/b;-><init>()V

    return-void
.end method

.method public static a()Lcom/eidlink/idocr/e/l0;
    .locals 2

    sget-object v0, Lcom/eidlink/idocr/e/l0;->a:Lcom/eidlink/idocr/e/l0;

    if-nez v0, :cond_1

    const-class v0, Lcom/eidlink/idocr/e/l0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/eidlink/idocr/e/l0;->a:Lcom/eidlink/idocr/e/l0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/eidlink/idocr/e/l0;

    invoke-direct {v1}, Lcom/eidlink/idocr/e/l0;-><init>()V

    sput-object v1, Lcom/eidlink/idocr/e/l0;->a:Lcom/eidlink/idocr/e/l0;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/eidlink/idocr/e/l0;->a:Lcom/eidlink/idocr/e/l0;

    return-object v0
.end method

.method public static synthetic a(Lcom/eidlink/idocr/e/l0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/eidlink/idocr/e/l0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/eidlink/idocr/e/l0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/eidlink/idocr/e/l0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/nfc/Tag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lsjk;

    new-instance v7, Lcom/eidlink/idocr/e/l0$b;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/eidlink/idocr/e/l0$b;-><init>(Lcom/eidlink/idocr/e/l0;Landroid/nfc/Tag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\u200bcom.eidlink.idocr.e.l0"

    invoke-direct {v0, v7, p1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a(Landroid/nfc/Tag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    sput-object v0, Lcom/eidlink/idocr/e/g0;->S:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->D:Z

    const/4 v1, 0x0

    sput-boolean v1, Lcom/eidlink/idocr/e/g0;->G:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/eidlink/idocr/e/g0;->v:J

    sput-boolean v0, Lcom/eidlink/idocr/e/l0;->c:Z

    sput-boolean p5, Lcom/eidlink/idocr/e/l0;->b:Z

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/eidlink/idocr/e/l0;->a(Landroid/nfc/Tag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "readTravel \u8c03\u7528\u5230\u4e86 callback"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v0, Lsjk;

    new-instance v8, Lcom/eidlink/idocr/e/l0$a;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/eidlink/idocr/e/l0$a;-><init>(Lcom/eidlink/idocr/e/l0;Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string p1, "\u200bcom.eidlink.idocr.e.l0"

    invoke-direct {v0, v8, p1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x14

    if-gt v0, v2, :cond_2

    invoke-static {p2}, Lcom/eidlink/idocr/e/p;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p3}, Lcom/eidlink/idocr/e/p;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/eidlink/idocr/e/p;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/16 p1, -0x32d1

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/b;->onTravelFailed(I)V

    return v1

    :cond_3
    :goto_1
    const/16 p1, -0x32d0

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/b;->onTravelFailed(I)V

    return v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    :try_start_0
    sget-boolean v1, Lcom/eidlink/idocr/e/l0;->c:Z

    if-eqz v1, :cond_0

    const-string v1, "travel_nfc\u6a21\u5f0f"

    goto :goto_0

    :cond_0
    const-string v1, "travel_\u56de\u8c03\u6a21\u5f0f"

    :goto_0
    sget v2, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v1, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lcom/eidlink/jni/EIDReadCardJNI;->getPassportInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/eidlink/idocr/sdk/bean/InfoBean;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "code\uff1a"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/InfoBean;->getCode()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget p3, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {p2, p3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/InfoBean;->getCode()I

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;

    invoke-direct {p2}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;-><init>()V

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/InfoBean;->getData()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->setData(Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8bfb\u5361\u6570\u636e\uff1a"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/InfoBean;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {p3, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance p3, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/InfoBean;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "reqid"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->setReqId(Ljava/lang/String;)V

    const-string p1, "info"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p3, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;

    invoke-direct {p3}, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;-><init>()V

    const-string v1, "signingOrganization"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;->setSigningOrganization(Ljava/lang/String;)V

    const-string v1, "classify"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;->setClassify(Ljava/lang/String;)V

    const-string v1, "idType"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;->setIdType(Ljava/lang/String;)V

    const-string v1, "address"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;->setAddress(Ljava/lang/String;)V

    const-string v1, "sex"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;->setSex(Ljava/lang/String;)V

    const-string v1, "signingTimes"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;->setSigningTimes(Ljava/lang/String;)V

    const-string v1, "PersonalNumber"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;->setPersonalNumber(Ljava/lang/String;)V

    const-string v1, "birthDate"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;->setBirthDate(Ljava/lang/String;)V

    const-string v1, "Nationality"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;->setNationality(Ljava/lang/String;)V

    const-string v1, "countryCode"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;->setCountryCode(Ljava/lang/String;)V

    const-string v1, "enName"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;->setEnName(Ljava/lang/String;)V

    const-string v1, "name"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;->setName(Ljava/lang/String;)V

    const-string v1, "otherName"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;->setOtherName(Ljava/lang/String;)V

    const-string v1, "beginTime"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;->setBeginTime(Ljava/lang/String;)V

    const-string v1, "endTime"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;->setEndTime(Ljava/lang/String;)V

    const-string v1, "MachineReadCode"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;->setMachineReadCode(Ljava/lang/String;)V

    const-string v1, "idnum"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;->setIdnum(Ljava/lang/String;)V

    const-string v1, "otherIdNum"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;->setOtherIdNum(Ljava/lang/String;)V

    sget-boolean v1, Lcom/eidlink/idocr/e/l0;->b:Z

    if-eqz v1, :cond_1

    const-string v1, "picture"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;->setPicture(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2, p3}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->setTravelIdentityBean(Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    invoke-virtual {p0, p2}, Lcom/eidlink/idocr/e/b;->onTravelSuccess(Lcom/eidlink/idocr/sdk/bean/EidlinkResult;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/InfoBean;->getFlag()I

    move-result p2

    const/4 p3, 0x3

    if-ne p2, p3, :cond_4

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/InfoBean;->getData()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/InfoBean;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/InfoBean;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/eidlink/idocr/e/b;->onTravelFailed(ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "code3\uff1a"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/InfoBean;->getCode()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget p3, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {p2, p3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/InfoBean;->getCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/b;->onTravelFailed(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    const p1, -0x16b49

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/b;->onTravelFailed(I)V

    :goto_2
    return-void
.end method
