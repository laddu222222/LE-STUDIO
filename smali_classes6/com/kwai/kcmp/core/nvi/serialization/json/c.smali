.class public final Lcom/kwai/kcmp/core/nvi/serialization/json/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/nvi/serialization/json/c$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lg0a;->a:Lg0a;

    invoke-virtual {v0}, Lg0a;->b()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>(Ljava/util/Map;)V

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

    instance-of v0, p1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.kwai.kcmp.core.nvi.serialization.json.JSONObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    iget-object p1, p1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->a:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/a;->a:Lcom/kwai/kcmp/core/nvi/serialization/json/a;

    const-string v1, "JSONObject"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/a;->g(Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    move-result-object p1

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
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

    :try_start_0
    sget-object v0, Lg0a;->a:Lg0a;

    invoke-virtual {v0, p1}, Lg0a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    iget-object p1, v0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->a:Ljava/util/Map;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ljava/lang/Number;
    :try_end_0
    .catch Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "value"

    if-eqz v1, :cond_1

    :try_start_1
    new-instance v1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-direct {v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>()V

    invoke-virtual {v1, v2, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    iget-object p1, v1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->a:Ljava/util/Map;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-direct {v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>()V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    iget-object p1, v1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->a:Ljava/util/Map;
    :try_end_1
    .catch Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    invoke-direct {p0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-void

    :catch_0
    sget-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/a;->a:Lcom/kwai/kcmp/core/nvi/serialization/json/a;

    const-string v1, "JSONObject or Number"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/a;->g(Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    move-result-object p1

    throw p1
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-string v0, "nameValuePairs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->d(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/String;Z)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/a;->a:Lcom/kwai/kcmp/core/nvi/serialization/json/a;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/a;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_0
    return p2
.end method

.method public final e(Ljava/lang/String;)D
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->f(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Ljava/lang/String;D)D
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/a;->a:Lcom/kwai/kcmp/core/nvi/serialization/json/a;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/a;->c(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    :cond_0
    return-wide p2
.end method

.method public final g(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->h(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final h(Ljava/lang/String;I)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/a;->a:Lcom/kwai/kcmp/core/nvi/serialization/json/a;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/a;->d(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_0
    return p2
.end method

.method public final i(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/b;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/kwai/kcmp/core/log/KLog;->INSTANCE:Lcom/kwai/kcmp/core/log/KLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " can not convert to json"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "JSONObject"

    invoke-virtual {v0, v2, p1}, Lcom/kwai/kcmp/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final j(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/kwai/kcmp/core/log/KLog;->INSTANCE:Lcom/kwai/kcmp/core/log/KLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " can not convert to json"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "JSONObject"

    invoke-virtual {v0, v2, p1}, Lcom/kwai/kcmp/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final k(Ljava/lang/String;)J
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->l(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final l(Ljava/lang/String;J)J
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/a;->a:Lcom/kwai/kcmp/core/nvi/serialization/json/a;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/a;->e(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    :cond_0
    return-wide p2
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/a;->a:Lcom/kwai/kcmp/core/nvi/serialization/json/a;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/a;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    return-object p2
.end method

.method public final o(Ljava/lang/String;D)Lcom/kwai/kcmp/core/nvi/serialization/json/c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final p(Ljava/lang/String;I)Lcom/kwai/kcmp/core/nvi/serialization/json/c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final q(Ljava/lang/String;J)Lcom/kwai/kcmp/core/nvi/serialization/json/c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final s(Ljava/lang/String;Z)Lcom/kwai/kcmp/core/nvi/serialization/json/c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final t(Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;)V
    .locals 3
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

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->l()Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->f(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->n(Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->e()Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    sget-object v0, Lg0a;->a:Lg0a;

    invoke-virtual {v0, p0}, Lg0a;->e(Lcom/kwai/kcmp/core/nvi/serialization/json/c;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "{}"

    :goto_0
    return-object v0
.end method
