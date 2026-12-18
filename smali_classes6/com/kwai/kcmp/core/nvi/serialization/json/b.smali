.class public final Lcom/kwai/kcmp/core/nvi/serialization/json/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lg0a;->a:Lg0a;

    invoke-virtual {v0}, Lg0a;->a()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/core/nvi/serialization/json/d;)V
    .locals 2
    .param p1    # Lcom/kwai/kcmp/core/nvi/serialization/json/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    const-string v0, "jsonTokener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/d;->d()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.kwai.kcmp.core.nvi.serialization.json.JSONArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    iget-object p1, p1, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->a:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;-><init>(Ljava/util/List;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/a;->a:Lcom/kwai/kcmp/core/nvi/serialization/json/a;

    const-string v1, "JSONArray"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/a;->g(Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    move-result-object p1

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lg0a;->a:Lg0a;

    invoke-virtual {v0, p1}, Lg0a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.kwai.kcmp.core.nvi.serialization.json.JSONArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    iget-object p1, p1, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->a:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;-><init>(Ljava/util/List;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/a;->a:Lcom/kwai/kcmp/core/nvi/serialization/json/a;

    const-string v1, "JSONArray"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/a;->g(Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    move-result-object p1

    throw p1
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final c(D)Lcom/kwai/kcmp/core/nvi/serialization/json/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->a:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final d(I)Lcom/kwai/kcmp/core/nvi/serialization/json/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->a:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final e(J)Lcom/kwai/kcmp/core/nvi/serialization/json/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->a:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    iget-object p1, p1, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->a:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final f(Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/b;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final g(Z)Lcom/kwai/kcmp/core/nvi/serialization/json/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->a:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final h(Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;)V
    .locals 2
    .param p1    # Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    const-string v0, "stringer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->k()Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->n(Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->n(Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->d()Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;

    return-void
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    sget-object v0, Lg0a;->a:Lg0a;

    invoke-virtual {v0, p0}, Lg0a;->d(Lcom/kwai/kcmp/core/nvi/serialization/json/b;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "[]"

    :goto_0
    return-object v0
.end method
