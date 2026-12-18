.class public Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;
.super Lokhttp3/RequestBody;


# static fields
.field public static final MEDIATYPE_JSON:Ljava/lang/String; = "application/json; charset=utf-8"


# instance fields
.field public mJsonObject:Lcom/google/gson/JsonObject;

.field public mJsonParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mShouldValidateBody:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 1
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->mJsonParams:Ljava/util/Map;

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->mJsonObject:Lcom/google/gson/JsonObject;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->mShouldValidateBody:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->mJsonObject:Lcom/google/gson/JsonObject;

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->initWithJsonObject()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->mJsonParams:Ljava/util/Map;

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->mJsonObject:Lcom/google/gson/JsonObject;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->mShouldValidateBody:Ljava/lang/Boolean;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/google/gson/JsonParser;

    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->mJsonObject:Lcom/google/gson/JsonObject;

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->initWithJsonObject()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->mJsonParams:Ljava/util/Map;

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->mJsonObject:Lcom/google/gson/JsonObject;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->mShouldValidateBody:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->mJsonParams:Ljava/util/Map;

    return-void
.end method

.method public static of(Lcom/google/gson/JsonObject;)Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;
    .locals 1
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;

    invoke-direct {v0, p0}, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;-><init>(Lcom/google/gson/JsonObject;)V

    return-object v0
.end method

.method public static of(Ljava/lang/Object;)Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;

    invoke-direct {v0, p0}, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static of(Ljava/util/Map;)Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;
    .locals 1
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;"
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;

    invoke-direct {v0, p0}, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public contentType()Lokhttp3/MediaType;
    .locals 1

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public getJsonParams()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->mJsonParams:Ljava/util/Map;

    return-object v0
.end method

.method public getJsonString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->mJsonParams:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShouldValidateBody()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->mShouldValidateBody:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final initWithJsonObject()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->mJsonObject:Lcom/google/gson/JsonObject;

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->mJsonParams:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setShouldValidateBody(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->mShouldValidateBody:Ljava/lang/Boolean;

    return-void
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->mJsonParams:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lokhttp3/internal/Util;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-interface {p1, v0}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    return-void
.end method
