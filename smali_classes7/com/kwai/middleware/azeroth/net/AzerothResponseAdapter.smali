.class public final Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;
.implements Lcom/google/gson/JsonSerializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lzk1<",
        "*>;>;",
        "Lcom/google/gson/JsonSerializer<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u00012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003:\u0001\tB\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter;",
        "Lcom/google/gson/JsonDeserializer;",
        "Lzk1;",
        "Lcom/google/gson/JsonSerializer;",
        "",
        "",
        "version",
        "<init>",
        "(I)V",
        "a",
        "azeroth_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter;->a:I

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lzk1;
    .locals 17
    .param p1    # Lcom/google/gson/JsonElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/gson/JsonDeserializationContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/JsonDeserializationContext;",
            ")",
            "Lzk1<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/gson/JsonObject;

    const-string v3, "result"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lh3a;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v11

    const-string v3, "error_msg"

    invoke-static {v2, v3, v6, v5, v6}, Lh3a;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    move-object v12, v3

    new-instance v3, Lzk1;

    invoke-direct {v3}, Lzk1;-><init>()V

    iput v11, v3, Lgic;->resultCode:I

    iput-object v12, v3, Lgic;->message:Ljava/lang/String;

    invoke-virtual {v3}, Lgic;->a()Z

    move-result v7

    if-eqz v7, :cond_7

    iget v7, v0, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter;->a:I

    const/4 v8, 0x1

    if-eq v7, v8, :cond_2

    if-eq v7, v5, :cond_1

    invoke-virtual {v0, v2}, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter;->b(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonElement;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter;->d(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonElement;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter;->c(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonElement;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_6

    if-eqz p2, :cond_5

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v5

    aget-object v4, v5, v4

    const-class v5, Ljava/lang/String;

    if-ne v4, v5, :cond_3

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v1, v2, v4}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    :goto_2
    iput-object v6, v3, Lgic;->data:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v1, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType"

    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_3
    return-object v3

    :cond_7
    new-instance v1, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x66

    const/16 v16, 0x0

    const-string v8, "API"

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The response is invalid"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonElement;
    .locals 1

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter;->d(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonElement;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter;->c(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonElement;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final c(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonElement;
    .locals 0

    return-object p1
.end method

.method public final d(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonElement;
    .locals 1

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lzk1;

    move-result-object p1

    return-object p1
.end method

.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/gson/JsonSerializationContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lkotlin/NotImplementedError;

    const-string p2, "The azeroth response haven\'t support serialize to json"

    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
.end method
