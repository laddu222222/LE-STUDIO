.class public final Lrk1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrk1$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lqk1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ltk1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lgk1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lretrofit2/d$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lretrofit2/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:I

.field public m:Lwk1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:J

.field public s:Lokhttp3/CookieJar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lokhttp3/Dns;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Z

.field public v:Lwn8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Lokhttp3/Cache;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrk1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrk1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sdkName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lrk1;->b:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrk1;->h:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrk1;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrk1;->k:Ljava/util/List;

    const/4 v0, 0x3

    iput v0, p0, Lrk1;->n:I

    iput-boolean p1, p0, Lrk1;->o:Z

    iput-boolean p1, p0, Lrk1;->p:Z

    iput-boolean p1, p0, Lrk1;->q:Z

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, Lrk1;->r:J

    iput-boolean p1, p0, Lrk1;->u:Z

    new-instance p1, Lyw4;

    invoke-direct {p1}, Lyw4;-><init>()V

    iput-object p1, p0, Lrk1;->v:Lwn8;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Interceptor;)Lrk1;
    .locals 1
    .param p1    # Lokhttp3/Interceptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrk1;->d:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrk1;->d:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lrk1;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method

.method public final b()Lcom/kwai/middleware/azeroth/net/AzerothNetwork;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lrk1;->f()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    if-nez v3, :cond_15

    sget-object v3, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->k()Lsk1;

    move-result-object v4

    iget-object v5, p0, Lrk1;->m:Lwk1;

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lsk1;->h()Lwk1;

    move-result-object v5

    goto :goto_2

    :cond_2
    if-nez v5, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    :goto_2
    invoke-virtual {v4}, Lsk1;->f()Luk1;

    move-result-object v6

    invoke-virtual {v5, v6}, Lwk1;->a(Luk1;)Lvk1;

    move-result-object v5

    iget-object v6, p0, Lrk1;->f:Ltk1;

    if-eqz v6, :cond_4

    invoke-virtual {v5, v6}, Lvk1;->p(Ltk1;)V

    :cond_4
    iget-object v6, p0, Lrk1;->b:Ljava/lang/String;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_5

    move v1, v2

    :cond_5
    if-eqz v1, :cond_6

    iget-object v1, p0, Lrk1;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lvk1;->q(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lrk1;->c:Lcom/google/gson/Gson;

    if-nez v1, :cond_7

    new-instance v1, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;

    invoke-direct {v1}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;-><init>()V

    const-class v6, Lzk1;

    new-instance v7, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter;

    iget v8, p0, Lrk1;->l:I

    invoke-direct {v7, v8}, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter;-><init>(I)V

    invoke-virtual {v1, v6, v7}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->c()Lcom/google/gson/Gson;

    move-result-object v1

    goto :goto_3

    :cond_7
    if-nez v1, :cond_8

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_8
    :goto_3
    new-instance v6, Lcom/kwai/middleware/leia/Leia$a;

    invoke-direct {v6, v5}, Lcom/kwai/middleware/leia/Leia$a;-><init>(Leic;)V

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->K()Z

    move-result v3

    invoke-virtual {v6, v3}, Lcom/kwai/middleware/leia/Leia$a;->m(Z)Lcom/kwai/middleware/leia/Leia$a;

    move-result-object v3

    iget-wide v5, p0, Lrk1;->r:J

    invoke-virtual {v3, v5, v6}, Lcom/kwai/middleware/leia/Leia$a;->s(J)Lcom/kwai/middleware/leia/Leia$a;

    move-result-object v3

    new-instance v5, Lrk1$b;

    invoke-direct {v5, p0}, Lrk1$b;-><init>(Lrk1;)V

    invoke-virtual {v3, v5}, Lcom/kwai/middleware/leia/Leia$a;->p(Lp19;)Lcom/kwai/middleware/leia/Leia$a;

    move-result-object v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/kwai/middleware/leia/Leia$a;->h(Ljava/lang/String;)Lcom/kwai/middleware/leia/Leia$a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/middleware/leia/Leia$a;->o(Lcom/google/gson/Gson;)Lcom/kwai/middleware/leia/Leia$a;

    move-result-object v1

    iget-boolean v3, p0, Lrk1;->o:Z

    iget v5, p0, Lrk1;->n:I

    invoke-virtual {v1, v3, v5}, Lcom/kwai/middleware/leia/Leia$a;->r(ZI)Lcom/kwai/middleware/leia/Leia$a;

    move-result-object v1

    iget-boolean v3, p0, Lrk1;->p:Z

    invoke-virtual {v1, v3}, Lcom/kwai/middleware/leia/Leia$a;->e(Z)Lcom/kwai/middleware/leia/Leia$a;

    move-result-object v1

    iget-boolean v3, p0, Lrk1;->q:Z

    invoke-virtual {v1, v3}, Lcom/kwai/middleware/leia/Leia$a;->f(Z)Lcom/kwai/middleware/leia/Leia$a;

    move-result-object v1

    new-instance v3, Lrk1$c;

    invoke-direct {v3, p0, v4}, Lrk1$c;-><init>(Lrk1;Lsk1;)V

    invoke-virtual {v1, v3}, Lcom/kwai/middleware/leia/Leia$a;->q(Ldic;)Lcom/kwai/middleware/leia/Leia$a;

    move-result-object v1

    iget-object v3, p0, Lrk1;->i:Lj5m;

    if-eqz v3, :cond_9

    invoke-virtual {v1, v3}, Lcom/kwai/middleware/leia/Leia$a;->t(Lj5m;)Lcom/kwai/middleware/leia/Leia$a;

    :cond_9
    iget-object v3, p0, Lrk1;->s:Lokhttp3/CookieJar;

    if-eqz v3, :cond_a

    invoke-virtual {v1, v3}, Lcom/kwai/middleware/leia/Leia$a;->l(Lokhttp3/CookieJar;)Lcom/kwai/middleware/leia/Leia$a;

    :cond_a
    iget-object v3, p0, Lrk1;->t:Lokhttp3/Dns;

    if-eqz v3, :cond_b

    invoke-virtual {v1, v3}, Lcom/kwai/middleware/leia/Leia$a;->n(Lokhttp3/Dns;)Lcom/kwai/middleware/leia/Leia$a;

    :cond_b
    iget-object v3, p0, Lrk1;->w:Lokhttp3/Cache;

    if-eqz v3, :cond_c

    invoke-virtual {v1, v3}, Lcom/kwai/middleware/leia/Leia$a;->i(Lokhttp3/Cache;)Lcom/kwai/middleware/leia/Leia$a;

    :cond_c
    iget-boolean v3, p0, Lrk1;->h:Z

    if-eqz v3, :cond_10

    iget-object v3, p0, Lrk1;->g:Lgk1;

    if-eqz v3, :cond_d

    if-nez v3, :cond_f

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Lsk1;->i()Lgk1;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v4}, Lsk1;->i()Lgk1;

    move-result-object v3

    if-nez v3, :cond_f

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    goto :goto_4

    :cond_e
    new-instance v3, Lbx4;

    invoke-direct {v3, v0}, Lbx4;-><init>(Ljava/util/List;)V

    :cond_f
    :goto_4
    invoke-virtual {v1, v3}, Lcom/kwai/middleware/leia/Leia$a;->g(Lzhc;)Lcom/kwai/middleware/leia/Leia$a;

    :cond_10
    invoke-virtual {v4}, Lsk1;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/Interceptor;

    invoke-virtual {v1, v3}, Lcom/kwai/middleware/leia/Leia$a;->a(Lokhttp3/Interceptor;)Lcom/kwai/middleware/leia/Leia$a;

    goto :goto_5

    :cond_11
    iget-object v0, p0, Lrk1;->d:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/Interceptor;

    invoke-virtual {v1, v3}, Lcom/kwai/middleware/leia/Leia$a;->a(Lokhttp3/Interceptor;)Lcom/kwai/middleware/leia/Leia$a;

    goto :goto_6

    :cond_12
    invoke-virtual {v4}, Lsk1;->b()Luj1;

    iget-object v0, p0, Lrk1;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_13

    iget-object v0, p0, Lrk1;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/kwai/middleware/leia/Leia$a;->k(Ljava/util/List;)Lcom/kwai/middleware/leia/Leia$a;

    :cond_13
    iget-object v0, p0, Lrk1;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_14

    iget-object v0, p0, Lrk1;->k:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/kwai/middleware/leia/Leia$a;->j(Ljava/util/List;)Lcom/kwai/middleware/leia/Leia$a;

    :cond_14
    new-instance v0, Lcom/kwai/middleware/azeroth/net/AzerothNetwork;

    invoke-virtual {v1}, Lcom/kwai/middleware/leia/Leia$a;->b()Lcom/kwai/middleware/leia/Leia;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/middleware/azeroth/net/AzerothNetwork;-><init>(Lcom/kwai/middleware/leia/Leia;)V

    return-object v0

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Invalid base url list."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Z)Lrk1;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lrk1;->h:Z

    return-object p0
.end method

.method public final d(Z)Lrk1;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lrk1;->p:Z

    return-object p0
.end method

.method public final e(Z)Lrk1;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lrk1;->q:Z

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lrk1;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->a(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->k()Lsk1;

    move-result-object v1

    invoke-virtual {v1}, Lsk1;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_1
    return-object v0
.end method

.method public final g()Lwn8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lrk1;->v:Lwn8;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lrk1;->u:Z

    return v0
.end method

.method public final i()Lqk1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lrk1;->e:Lqk1;

    return-object v0
.end method

.method public final j(Lgk1;)Lrk1;
    .locals 1
    .param p1    # Lgk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "router"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lrk1;->g:Lgk1;

    return-object p0
.end method

.method public final k(Lokhttp3/Cache;)Lrk1;
    .locals 1
    .param p1    # Lokhttp3/Cache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lrk1;->w:Lokhttp3/Cache;

    return-object p0
.end method

.method public final l(Lokhttp3/CookieJar;)Lrk1;
    .locals 0
    .param p1    # Lokhttp3/CookieJar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lrk1;->s:Lokhttp3/CookieJar;

    return-object p0
.end method

.method public final m(Lokhttp3/Dns;)Lrk1;
    .locals 1
    .param p1    # Lokhttp3/Dns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dns"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lrk1;->t:Lokhttp3/Dns;

    return-object p0
.end method

.method public final n(Ltk1;)Lrk1;
    .locals 1
    .param p1    # Ltk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "blocker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lrk1;->f:Ltk1;

    return-object p0
.end method

.method public final o(I)Lrk1;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lrk1;->l:I

    return-object p0
.end method

.method public final p(ZI)Lrk1;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lrk1;->o:Z

    iput p2, p0, Lrk1;->n:I

    return-object p0
.end method

.method public final q(J)Lrk1;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lrk1;->r:J

    return-object p0
.end method
