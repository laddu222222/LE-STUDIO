.class public abstract Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lys7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lys7<",
            "Lcom/google/gson/JsonObject;",
            "TI;>;"
        }
    .end annotation
.end field

.field public final b:Lys7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lys7<",
            "Ljava/lang/Void;",
            "TI;>;"
        }
    .end annotation
.end field

.field public c:Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)",
            "Ljava/lang/Iterable<",
            "Ld77;",
            ">;"
        }
    .end annotation
.end method

.method public final b(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/JsonDeserializationContext;",
            ")TI;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    move-object v1, p1

    check-cast v1, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;->c:Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer$a;

    invoke-interface {v2, v1, p1, p2}, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer$a;->a(Ljava/lang/Exception;Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)V

    move-object v1, v0

    :goto_0
    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;->b:Lys7;

    invoke-interface {p1, v0}, Lys7;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p2, p0, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;->a:Lys7;

    invoke-interface {p2, v1}, Lys7;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;->b:Lys7;

    invoke-interface {p1, v0}, Lys7;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;->a(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld77;

    :try_start_1
    iget-object v4, v3, Ld77;->c:Ljava/lang/String;

    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v4, v3, Ld77;->b:Ljava/lang/Class;

    invoke-interface {p3, p1, v4}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_3
    invoke-static {v1, v4}, Lcom/yxcorp/utility/JsonUtils;->hasValue(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v1, v4}, Lcom/yxcorp/utility/JsonUtils;->optElement(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    iget-object v5, v3, Ld77;->b:Ljava/lang/Class;

    invoke-interface {p3, v4, v5}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_4
    iget-boolean v4, v3, Ld77;->d:Z

    if-eqz v4, :cond_5

    iget-object v4, v3, Ld77;->b:Ljava/lang/Class;

    invoke-interface {p3, p1, v4}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v0

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v3, p2, v4}, Ld77;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v5, p0, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;->c:Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer$a;

    iget-object v3, v3, Ld77;->b:Ljava/lang/Class;

    invoke-interface {v5, v4, p1, v3}, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer$a;->a(Ljava/lang/Exception;Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)V

    goto :goto_1

    :cond_6
    instance-of p1, p2, Lcom/yxcorp/utility/gson/GsonLifecycle;

    if-eqz p1, :cond_7

    move-object p1, p2

    check-cast p1, Lcom/yxcorp/utility/gson/GsonLifecycle;

    invoke-interface {p1}, Lcom/yxcorp/utility/gson/GsonLifecycle;->afterDeserialize()V

    :cond_7
    return-object p2
.end method
