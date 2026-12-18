.class public final Lh0a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/kcmp/core/nvi/serialization/json/b;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/core/nvi/serialization/json/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "jsonObject"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->h(Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/kcmp/core/nvi/serialization/json/c;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/core/nvi/serialization/json/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "jsonObject"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->t(Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
