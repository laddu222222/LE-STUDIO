.class public Lcom/yxcorp/experiment/ABConfigJsonAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;
.implements Lcom/google/gson/JsonSerializer;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/yxcorp/experiment/ABConfig;",
        ">;",
        "Lcom/google/gson/JsonSerializer<",
        "Lcom/yxcorp/experiment/ABConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/yxcorp/experiment/ABConfig;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    check-cast p1, Lcom/google/gson/JsonObject;

    new-instance p2, Lcom/yxcorp/experiment/ABConfig;

    invoke-direct {p2}, Lcom/yxcorp/experiment/ABConfig;-><init>()V

    const-string p3, "hash"

    const/4 v0, 0x0

    invoke-static {p1, p3, v0}, Lj4a;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/yxcorp/experiment/ABConfig;->setWorldType(I)V

    const-string p3, "policy"

    invoke-static {p1, p3, v0}, Lj4a;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/yxcorp/experiment/ABConfig;->setPolicyType(I)V

    const-string p3, "value"

    invoke-static {p1, p3, v0}, Lj4a;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Lcom/google/gson/JsonElement;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yxcorp/experiment/ABConfig;->setValueJsonElement(Lcom/google/gson/JsonElement;)V

    const-string p3, "gid"

    invoke-static {p1, p3, v0}, Lj4a;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Lcom/google/gson/JsonElement;

    move-result-object p3

    instance-of v1, p3, Lcom/google/gson/JsonPrimitive;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p3}, Lcom/yxcorp/experiment/ABConfig;->setGroupId(Ljava/lang/Long;)V

    if-nez p3, :cond_1

    invoke-virtual {p2, v0}, Lcom/yxcorp/experiment/ABConfig;->setLogPolicy(I)V

    goto :goto_1

    :cond_1
    const/4 p3, 0x1

    const-string v1, "swc"

    invoke-static {p1, v1, p3}, Lj4a;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/yxcorp/experiment/ABConfig;->setLogPolicy(I)V

    :goto_1
    const-string p3, "df"

    invoke-static {p1, p3, v0}, Lj4a;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yxcorp/experiment/ABConfig;->setDynamicFlag(I)V

    return-object p2
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/experiment/ABConfigJsonAdapter;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object p1

    return-object p1
.end method

.method public serialize(Lcom/yxcorp/experiment/ABConfig;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 1

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getWorldType()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "hash"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getPolicyType()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "policy"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getValueJsonElement()Lcom/google/gson/JsonElement;

    move-result-object p3

    if-nez p3, :cond_0

    sget-object p3, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getValueJsonElement()Lcom/google/gson/JsonElement;

    move-result-object p3

    :goto_0
    const-string v0, "value"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    move-result-object p3

    const-string v0, "gid"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getLogPolicy()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "swc"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getDynamicFlag()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "df"

    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    return-object p2
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 0

    check-cast p1, Lcom/yxcorp/experiment/ABConfig;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/experiment/ABConfigJsonAdapter;->serialize(Lcom/yxcorp/experiment/ABConfig;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method
