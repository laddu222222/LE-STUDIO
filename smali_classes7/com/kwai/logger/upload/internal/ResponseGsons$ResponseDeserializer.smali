.class public Lcom/kwai/logger/upload/internal/ResponseGsons$ResponseDeserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/logger/upload/internal/ResponseGsons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResponseDeserializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lfjj;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/logger/upload/internal/ResponseGsons$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/logger/upload/internal/ResponseGsons$ResponseDeserializer;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lfjj;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lcom/google/gson/JsonObject;

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p2

    const/4 v1, 0x0

    aget-object p2, p2, v1

    const-string v2, "result"

    invoke-static {v0, v2, v1}, Lg4a;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    move-result v5

    const-string v1, "error_msg"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lg4a;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "error_url"

    invoke-static {v0, v1, v2}, Lg4a;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "policyExpireMs"

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lg4a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    move-result-wide v8

    const-string v1, "nextRequestSleepMs"

    invoke-static {v0, v1, v2, v3}, Lg4a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    move-result-wide v10

    const-class v1, Ljava/lang/String;

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p3, v0, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    move-object v4, p1

    new-instance p1, Lfjj;

    move-object v3, p1

    invoke-direct/range {v3 .. v11}, Lfjj;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJ)V

    return-object p1
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/logger/upload/internal/ResponseGsons$ResponseDeserializer;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lfjj;

    move-result-object p1

    return-object p1
.end method
