.class public Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/yoda/kernel/container/YodaWebView;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final f:Ljava/util/regex/Pattern;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$a;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrr1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ldt7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->g:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$a;

    const-string v0, "^[\\w-]+$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "Pattern.compile(\"^[\\\\w-]+$\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->f:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/yoda/kernel/container/YodaWebView;)V
    .locals 1
    .param p1    # Lcom/kwai/yoda/kernel/container/YodaWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->b:Ljava/util/Map;

    new-instance p1, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$mBridgeGuard$2;

    invoke-direct {p1, p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$mBridgeGuard$2;-><init>(Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->c:Lndc;

    return-void
.end method

.method public static final synthetic a()Ljava/util/regex/Pattern;
    .locals 1

    sget-object v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->f:Ljava/util/regex/Pattern;

    return-object v0
.end method


# virtual methods
.method public b(Lcom/kwai/yoda/kernel/container/YodaWebView;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Lpt7;)V
    .locals 0
    .param p1    # Lcom/kwai/yoda/kernel/container/YodaWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpt7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;",
            "Lpt7;",
            ")V"
        }
    .end annotation

    const-string p1, "invokeContext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    invoke-virtual {p1, p3}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-boolean p3, p2, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->e:Z

    if-eqz p3, :cond_0

    new-instance p3, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$callback$1;

    invoke-direct {p3, p0, p2, p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$callback$1;-><init>(Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Ljava/lang/String;)V

    invoke-static {p3}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$callback$2;

    invoke-direct {p3, p0, p2, p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$callback$2;-><init>(Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Ljava/lang/String;)V

    invoke-static {p3}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_d

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v0

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v1

    :goto_3
    if-eqz v2, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->l()Lpdq;

    move-result-object v2

    invoke-virtual {v2}, Lpdq;->n()Z

    move-result v2

    if-eqz v2, :cond_5

    return v1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->l()Lpdq;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lpdq;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->e:Ljava/util/HashSet;

    if-eqz v2, :cond_c

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ldt7;

    iget-object v6, v5, Ldt7;->namespace:Ljava/lang/String;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v5, v5, Ldt7;->command:Ljava/lang/String;

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v5, v1

    goto :goto_4

    :cond_8
    move v5, v0

    :goto_4
    if-eqz v5, :cond_7

    move-object v3, v4

    :cond_9
    check-cast v3, Ldt7;

    :cond_a
    if-eqz v3, :cond_b

    move v0, v1

    :cond_b
    return v0

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->l()Lpdq;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lpdq;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_d
    :goto_5
    return v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)Lrr1;
    .locals 1
    .param p1    # Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "invokeContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->f(Ljava/lang/String;Ljava/lang/String;)Lrr1;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Lrr1;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->o()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->j(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lrr1;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->k()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->j(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lrr1;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->i()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->j(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lrr1;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final g()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ldt7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->e:Ljava/util/HashSet;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->q()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->e:Ljava/util/HashSet;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public h()Lpdq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lpdq;

    invoke-direct {v0}, Lpdq;-><init>()V

    return-object v0
.end method

.method public i()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrr1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->a()Lnpq;

    move-result-object v0

    invoke-virtual {v0}, Lnpq;->h()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->p(Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)V

    return-void
.end method

.method public final invokeCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->a()Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->p(Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)V

    return-void
.end method

.method public final j(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lrr1;
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lrr1;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lrr1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    const/4 v3, 0x0

    if-nez v2, :cond_7

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v0

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v1

    :goto_3
    if-nez v2, :cond_7

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_7

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lrr1;

    :cond_7
    :goto_4
    return-object v3
.end method

.method public k()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrr1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->b:Ljava/util/Map;

    return-object v0
.end method

.method public final l()Lpdq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpdq;

    return-object v0
.end method

.method public final m()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->a:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public n(Ljava/lang/Throwable;)Lpt7;
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/yoda/kernel/YodaException;

    if-eqz v0, :cond_0

    sget-object v0, Lpt7;->d:Lpt7$a;

    check-cast p1, Lcom/kwai/yoda/kernel/YodaException;

    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/YodaException;->getResultCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/YodaException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lpt7$a;->a(ILjava/lang/String;)Lpt7;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lpt7;->d:Lpt7$a;

    const v1, 0x1e84a

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lpt7$a;->a(ILjava/lang/String;)Lpt7;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public o()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrr1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->a()Lnpq;

    move-result-object v0

    invoke-virtual {v0}, Lnpq;->n()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0
.end method

.method public p(Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)V
    .locals 5
    .param p1    # Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "invokeContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcqq;->b:Lcqq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Start invoke yoda bridge "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcqq;->i(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    sget-object v2, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Callback Id check fail: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcqq;->i(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;

    invoke-direct {v1, p0, v0, p1, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;-><init>(Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v3, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$c;

    invoke-direct {v3, v0, p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v3, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;

    invoke-direct {v3, p0, v2, p1, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;-><init>(Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v4, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$e;

    invoke-direct {v4, p0, v2, p1, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$e;-><init>(Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/yoda/kernel/container/YodaWebView;

    if-eqz v0, :cond_3

    const-string v1, "disposable"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/kernel/container/YodaWebView;->compositeWith(Lio/reactivex/disposables/Disposable;)V

    :cond_3
    return-void
.end method

.method public q()V
    .locals 4

    sget-object v0, Lcqq;->b:Lcqq;

    const-string v1, "yoda start to init api list info"

    invoke-virtual {v0, v1}, Lcqq;->i(Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->l()Lpdq;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->b:Ljava/util/Map;

    invoke-virtual {v2, v3}, Lpdq;->g(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    iput-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->e:Ljava/util/HashSet;

    const-string v1, "yoda end to init api list info"

    invoke-virtual {v0, v1}, Lcqq;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lrr1;)V
    .locals 2
    .param p1    # Lrr1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrr1;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lrr1;->getCommand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Lrr1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lrr1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "function"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_7

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->a()Lnpq;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnpq;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->b:Ljava/util/Map;

    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->l()Lpdq;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lpdq;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->e:Ljava/util/HashSet;

    if-eqz p3, :cond_7

    new-instance v0, Ldt7;

    invoke-direct {v0, p1, p2}, Ldt7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    return-void
.end method

.method public final t(Ljava/lang/String;Lxr8;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxr8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v3, "yoda_bridge_url_forbid_same"

    invoke-static/range {v1 .. v6}, Lc19$a;->b(Lc19;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->l()Lpdq;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lpqq;->f(Ljava/lang/String;Lxr8;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->e:Ljava/util/HashSet;

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->q()V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->d(Ljava/lang/String;)V

    return-void
.end method
