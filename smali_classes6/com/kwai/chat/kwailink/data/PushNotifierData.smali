.class public Lcom/kwai/chat/kwailink/data/PushNotifierData;
.super Ljava/lang/Object;


# static fields
.field public static final ACTION_UPLOAD_LOG:Ljava/lang/String; = "uploadlog"


# instance fields
.field public action:Ljava/lang/String;

.field public extraData:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/data/PushNotifierData;->parseJSONString(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PushNotifierData;->action:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PushNotifierData;->extraData:Ljava/lang/String;

    return-object v0
.end method

.method public isUploadLogAction()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/PushNotifierData;->action:Ljava/lang/String;

    const-string v1, "uploadlog"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public parseJSONString(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "action"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PushNotifierData;->action:Ljava/lang/String;

    const-string p1, "extraData"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/PushNotifierData;->extraData:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
