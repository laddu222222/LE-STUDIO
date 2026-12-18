.class public final Lcom/kwai/yoda/cache/YodaXCache$n;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/cache/YodaXCache;->R(Ljava/util/List;Lpmq;Lxqq$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lccg;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxqq$a;

.field public final synthetic b:Lpmq;


# direct methods
.method public constructor <init>(Lxqq$a;Lpmq;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/cache/YodaXCache$n;->a:Lxqq$a;

    iput-object p2, p0, Lcom/kwai/yoda/cache/YodaXCache$n;->b:Lpmq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lccg;)V
    .locals 10
    .param p1    # Lccg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lkqq;->n:Lkqq;

    invoke-virtual {v0}, Lkqq;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lccg;->m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljcg;

    sget-object v5, Ldcg;->l:Ldcg$a;

    iget-object v4, v4, Ljcg;->hyId:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ldcg$a;->h(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lccg;->m()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    move v4, v3

    :goto_3
    if-eqz v4, :cond_8

    const-string p1, "YodaXCache"

    const-string v0, "offlineList isNullOrEmpty"

    invoke-static {p1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/yoda/cache/YodaXCache$n;->a:Lxqq$a;

    iget-object v0, v0, Lxqq$a;->ksPreConnectNoHyHostList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_6

    move-object v1, v0

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/kwai/yoda/cache/YodaXCache$n;->b:Lpmq;

    iget-object v0, v0, Lpmq;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lfqq;->b:Lfqq;

    invoke-virtual {v0}, Lfqq;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/kwai/yoda/cache/YodaXCache$n;->b:Lpmq;

    invoke-virtual {v0, v1}, Lfqq;->c(Lpmq;)V

    const-string v0, "[YodaXCache] ksPreConnectUrl on main, only no hyid"

    invoke-static {p1, v0}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    iget-object v4, p0, Lcom/kwai/yoda/cache/YodaXCache$n;->a:Lxqq$a;

    iget-object v4, v4, Lxqq$a;->enableBlink:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_f

    iget-object v1, p0, Lcom/kwai/yoda/cache/YodaXCache$n;->a:Lxqq$a;

    iget-object v1, v1, Lxqq$a;->enableCodeCache:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v5, v1

    goto :goto_5

    :cond_a
    move v5, v0

    :goto_5
    iget-object v1, p0, Lcom/kwai/yoda/cache/YodaXCache$n;->a:Lxqq$a;

    iget-object v1, v1, Lxqq$a;->useLastCodeCache:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v6, v1

    goto :goto_6

    :cond_b
    move v6, v3

    :goto_6
    iget-object v1, p0, Lcom/kwai/yoda/cache/YodaXCache$n;->a:Lxqq$a;

    iget-object v1, v1, Lxqq$a;->needJsCodeCache:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v7, v1

    goto :goto_7

    :cond_c
    move v7, v0

    :goto_7
    iget-object v1, p0, Lcom/kwai/yoda/cache/YodaXCache$n;->a:Lxqq$a;

    iget-object v1, v1, Lxqq$a;->blinkOnlyOnce:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_d
    move v8, v0

    iget-object v0, p0, Lcom/kwai/yoda/cache/YodaXCache$n;->a:Lxqq$a;

    iget-object v0, v0, Lxqq$a;->blinkOnlyJs:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v9, v0

    goto :goto_8

    :cond_e
    move v9, v3

    :goto_8
    move-object v3, p1

    move-object v4, v2

    invoke-virtual/range {v3 .. v9}, Lccg;->n(Ljava/util/List;ZZZZZ)Lio/reactivex/Observable;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance v0, Lcom/kwai/yoda/cache/YodaXCache$n$a;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/cache/YodaXCache$n$a;-><init>(Lcom/kwai/yoda/cache/YodaXCache$n;)V

    sget-object v1, Lcom/kwai/yoda/cache/YodaXCache$n$b;->a:Lcom/kwai/yoda/cache/YodaXCache$n$b;

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_f
    sget-object p1, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    iget-object v0, p0, Lcom/kwai/yoda/cache/YodaXCache$n;->b:Lpmq;

    iget-object v1, p0, Lcom/kwai/yoda/cache/YodaXCache$n;->a:Lxqq$a;

    invoke-static {p1, v2, v0, v1}, Lcom/kwai/yoda/cache/YodaXCache;->j(Lcom/kwai/yoda/cache/YodaXCache;Ljava/util/List;Lpmq;Lxqq$a;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lccg;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/cache/YodaXCache$n;->a(Lccg;)V

    return-void
.end method
