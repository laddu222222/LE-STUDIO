.class public Lj4a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/gson/JsonParser;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/JsonParser;

    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    sput-object v0, Lj4a;->a:Lcom/google/gson/JsonParser;

    return-void
.end method

.method public static a(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lh3a;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/google/gson/JsonObject;Ljava/lang/String;D)D
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lh3a;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lj4a;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Lcom/google/gson/JsonElement;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Lcom/google/gson/JsonElement;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v1

    :cond_1
    if-eqz p2, :cond_2

    instance-of p1, p0, Lcom/google/gson/JsonPrimitive;

    if-eqz p1, :cond_2

    :try_start_0
    sget-object p1, Lj4a;->a:Lcom/google/gson/JsonParser;

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object p0
.end method

.method public static e(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lh3a;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static f(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lh3a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lh3a;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lh3a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
