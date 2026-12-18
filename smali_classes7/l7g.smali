.class public final Ll7g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luf9;

.field public final b:Lj19;

.field public final c:Lu59;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ld8g;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkie;

.field public final f:Lam6;

.field public final g:Le3k;

.field public final h:Lx7g;


# direct methods
.method public constructor <init>(Lx7g;)V
    .locals 1
    .param p1    # Lx7g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mNsrProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7g;->h:Lx7g;

    new-instance p1, Luf9;

    invoke-direct {p1}, Luf9;-><init>()V

    iput-object p1, p0, Ll7g;->a:Luf9;

    new-instance p1, Lj19;

    invoke-direct {p1}, Lj19;-><init>()V

    iput-object p1, p0, Ll7g;->b:Lj19;

    new-instance p1, Lu59;

    invoke-direct {p1}, Lu59;-><init>()V

    iput-object p1, p0, Ll7g;->c:Lu59;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ll7g;->d:Ljava/util/Map;

    new-instance p1, Lkie;

    invoke-direct {p1, p0}, Lkie;-><init>(Ll7g;)V

    iput-object p1, p0, Ll7g;->e:Lkie;

    new-instance p1, Lam6;

    invoke-direct {p1}, Lam6;-><init>()V

    iput-object p1, p0, Ll7g;->f:Lam6;

    new-instance p1, Le3k;

    invoke-direct {p1}, Le3k;-><init>()V

    iput-object p1, p0, Ll7g;->g:Le3k;

    return-void
.end method


# virtual methods
.method public final a(ILd8g;)V
    .locals 1
    .param p2    # Ld8g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nsrViewManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll7g;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ll7g;->e:Lkie;

    invoke-virtual {v0}, Lkie;->a()V

    iget-object v0, p0, Ll7g;->g:Le3k;

    invoke-virtual {v0}, Le3k;->d()V

    return-void
.end method

.method public final c()Lam6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ll7g;->f:Lam6;

    return-object v0
.end method

.method public final d()Lj19;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ll7g;->b:Lj19;

    return-object v0
.end method

.method public final e()Ln29;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ll7g;->h:Lx7g;

    invoke-virtual {v0}, Lx7g;->e()Ln29;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Li49;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll7g;->e:Lkie;

    invoke-virtual {v0, p1}, Lkie;->b(Ljava/lang/String;)Li49;

    move-result-object p1

    return-object p1
.end method

.method public final g()Lx7g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ll7g;->h:Lx7g;

    return-object v0
.end method

.method public final h(Ljava/lang/Integer;)Ld8g;
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Ll7g;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Ll7g;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld8g;

    return-object p1

    :cond_1
    iget-object v1, p0, Ll7g;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld8g;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lmmf;->g(I)Lcom/kwai/nsr/template/a;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v2

    :cond_3
    return-object v0
.end method

.method public final i()Lu59;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ll7g;->c:Lu59;

    return-object v0
.end method

.method public final j()Le3k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ll7g;->g:Le3k;

    return-object v0
.end method

.method public final k()Luf9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ll7g;->a:Luf9;

    return-object v0
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Ll7g;->e:Lkie;

    invoke-virtual {v0}, Lkie;->c()V

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Ll7g;->e:Lkie;

    invoke-virtual {v0}, Lkie;->d()V

    return-void
.end method
