.class public final synthetic Lcom/android/kwai/foundation/network/core/deserializers/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "Ljava/lang/Class<",
            "*>;)TReturn;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public static b(Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)TReturn;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-interface {p0, p1, p2}, Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;->deserialize(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
