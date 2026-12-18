.class public final Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;
.implements Lcom/google/gson/JsonSerializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lgic<",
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
        "Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter;",
        "Lcom/google/gson/JsonDeserializer;",
        "Lgic;",
        "Lcom/google/gson/JsonSerializer;",
        "",
        "",
        "version",
        "<init>",
        "(I)V",
        "a",
        "leia_release"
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

    new-instance v0, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter;->a:I

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lgic;
    .locals 11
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
            "Lgic<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v7, p1

    check-cast v7, Lcom/google/gson/JsonObject;

    const-string p1, "result"

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v7, p1, v0, v1, v2}, Lh3a;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;IILjava/lang/Object;)I

    move-result p1

    const-string v3, "error_msg"

    invoke-static {v7, v3, v2, v1, v2}, Lh3a;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    new-instance v4, Lgic;

    invoke-direct {v4}, Lgic;-><init>()V

    iput p1, v4, Lgic;->resultCode:I

    iput-object v3, v4, Lgic;->message:Ljava/lang/String;

    invoke-virtual {v4}, Lgic;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, p0, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter;->a:I

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    if-eq p1, v1, :cond_1

    invoke-virtual {p0, v7}, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter;->b(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v7}, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter;->d(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v7}, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter;->c(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p2

    aget-object p2, p2, v0

    const-class v0, Ljava/lang/String;

    if-ne p2, v0, :cond_3

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    :cond_4
    :goto_2
    iput-object v2, v4, Lgic;->data:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_3
    return-object v4

    :cond_7
    new-instance p1, Lcom/kwai/middleware/leia/response/LeiaApiError;

    const/4 v3, 0x0

    const/4 p2, 0x0

    iget v5, v4, Lgic;->resultCode:I

    iget-object v6, v4, Lgic;->message:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x46

    const/4 v10, 0x0

    const-string v2, "API"

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v10}, Lcom/kwai/middleware/leia/response/LeiaApiError;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The response is invalid"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 1

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter;->d(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter;->c(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final c(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 0

    return-object p1
.end method

.method public final d(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 1

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lgic;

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
