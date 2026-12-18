.class public Lcom/smile/gifmaker/mvps/utils/model/decouple/RegisterableHolderDeserializer;
.super Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lo8j;",
        ">",
        "Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer<",
        "TT;TT;>;"
    }
.end annotation


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, Lo8j;

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/utils/model/decouple/RegisterableHolderDeserializer;->c(Lo8j;)Ljava/lang/Iterable;

    move-result-object p1

    return-object p1
.end method

.method public c(Lo8j;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Iterable<",
            "Ld77;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lo8j;->a()Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lo8j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/JsonDeserializationContext;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;->b(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo8j;

    return-object p1
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/smile/gifmaker/mvps/utils/model/decouple/RegisterableHolderDeserializer;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lo8j;

    move-result-object p1

    return-object p1
.end method
