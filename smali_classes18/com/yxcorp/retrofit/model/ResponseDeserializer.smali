.class public Lcom/yxcorp/retrofit/model/ResponseDeserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/yxcorp/retrofit/model/Response;",
        ">;"
    }
.end annotation


# static fields
.field public static ENABLE_KEEP_RAW_BODY:Z = true

.field public static final KEY_COST_INFO:Ljava/lang/String; = "costInfo"

.field public static final KEY_ERROR_CODE:Ljava/lang/String; = "result"

.field public static final KEY_ERROR_MESSAGE:Ljava/lang/String; = "error_msg"

.field public static final KEY_ERROR_URL:Ljava/lang/String; = "error_url"

.field public static final KEY_KEYCONFIG_VERSION:Ljava/lang/String; = "kcv"

.field public static final KEY_NEXT_REQUEST_SLEEP_MS:Ljava/lang/String; = "nextRequestSleepMs"

.field public static final KEY_NOT_RETRY_TIME_MS:Ljava/lang/String; = "notRetryTimeMs"

.field public static final KEY_POLICY_EXPIRE_MS:Ljava/lang/String; = "policyExpireMs"

.field public static final KEY_PULL_STRATEGY:Ljava/lang/String; = "keyconfig_pull_strategy"

.field public static final KEY_REGION:Ljava/lang/String; = "region"

.field public static final KEY_SERVER_TIMESTAMP:Ljava/lang/String; = "serverTimestamp"

.field public static final KEY_UID:Ljava/lang/String; = "uid"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/yxcorp/retrofit/model/Response;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object v1, v0

    check-cast v1, Lcom/google/gson/JsonObject;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const-string v4, "result"

    invoke-static {v1, v4, v3}, Lcom/yxcorp/utility/JsonUtils;->optInt(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    move-result v7

    const-string v4, "error_msg"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "error_url"

    invoke-static {v1, v4, v5}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "policyExpireMs"

    const-wide/16 v11, 0x0

    invoke-static {v1, v4, v11, v12}, Lcom/yxcorp/utility/JsonUtils;->optLong(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    move-result-wide v13

    const-string v4, "nextRequestSleepMs"

    invoke-static {v1, v4, v11, v12}, Lcom/yxcorp/utility/JsonUtils;->optLong(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    move-result-wide v15

    const-string v4, "costInfo"

    invoke-static {v1, v4}, Lcom/yxcorp/utility/JsonUtils;->optElement(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, p3

    move-object v9, v4

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p0

    move-object/from16 v6, p3

    move-object v9, v5

    :goto_0
    invoke-virtual {v4, v6, v0, v2}, Lcom/yxcorp/retrofit/model/ResponseDeserializer;->deserializeBody(Lcom/google/gson/JsonDeserializationContext;Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    const-string v2, "region"

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v17

    if-eqz v17, :cond_1

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    new-instance v5, Lcom/yxcorp/retrofit/model/Region;

    const-string v3, "uid"

    const-string v11, ""

    invoke-static {v2, v3, v11}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v12, "name"

    invoke-static {v2, v12, v11}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "ticket"

    invoke-static {v2, v0, v11}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v3, v12, v0}, Lcom/yxcorp/retrofit/model/Region;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v2, "notRetryTimeMs"

    const-wide/16 v11, 0x0

    invoke-static {v1, v2, v11, v12}, Lcom/yxcorp/utility/JsonUtils;->optLong(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    move-result-wide v2

    const-string v5, "serverTimestamp"

    invoke-static {v1, v5, v11, v12}, Lcom/yxcorp/utility/JsonUtils;->optLong(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    move-result-wide v18

    const-string v5, "kcv"

    const/4 v11, 0x0

    invoke-static {v1, v5, v11}, Lcom/yxcorp/utility/JsonUtils;->optInt(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    move-result v20

    const/4 v5, 0x2

    const-string v11, "keyconfig_pull_strategy"

    invoke-static {v1, v11, v5}, Lcom/yxcorp/utility/JsonUtils;->optInt(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    move-result v21

    new-instance v1, Lcom/yxcorp/retrofit/model/Response;

    sget-boolean v5, Lcom/yxcorp/retrofit/model/ResponseDeserializer;->ENABLE_KEEP_RAW_BODY:Z

    if-eqz v5, :cond_2

    move-object/from16 v22, p1

    goto :goto_2

    :cond_2
    const/16 v22, 0x0

    :goto_2
    move-object v5, v1

    move-wide v11, v13

    move-wide v13, v15

    move-object v15, v0

    move-wide/from16 v16, v2

    invoke-direct/range {v5 .. v22}, Lcom/yxcorp/retrofit/model/Response;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/yxcorp/retrofit/model/Region;JJIILcom/google/gson/JsonElement;)V

    return-object v1
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/retrofit/model/ResponseDeserializer;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/yxcorp/retrofit/model/Response;

    move-result-object p1

    return-object p1
.end method

.method public deserializeBody(Lcom/google/gson/JsonDeserializationContext;Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1

    const-class v0, Ljava/lang/String;

    if-ne p3, v0, :cond_0

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2, p3}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method
