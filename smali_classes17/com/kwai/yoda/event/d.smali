.class public Lcom/kwai/yoda/event/d;
.super Ljava/lang/Object;


# static fields
.field public static volatile d:Lcom/kwai/yoda/event/d;

.field public static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/yoda/event/EventListenerParameter;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxpq;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lyoq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/yoda/event/d;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/event/d;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/event/d;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/yoda/event/EventParams;Ljava/lang/String;Lcom/kwai/yoda/event/EventListenerParameter;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/yoda/event/d;->t(Lcom/kwai/yoda/event/EventParams;Ljava/lang/String;Lcom/kwai/yoda/event/EventListenerParameter;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/yoda/event/EventListenerParameter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/yoda/event/d;->s(Lcom/kwai/yoda/event/EventListenerParameter;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/yoda/event/EventParams;Lcom/kwai/yoda/event/EventListenerParameter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/yoda/event/d;->u(Lcom/kwai/yoda/event/EventParams;Lcom/kwai/yoda/event/EventListenerParameter;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Lcom/kwai/yoda/event/EventListenerParameter;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/yoda/event/d;->r(Ljava/lang/String;Lcom/kwai/yoda/event/EventListenerParameter;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/kwai/yoda/event/EventListenerParameter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/yoda/event/d;->q(Lcom/kwai/yoda/event/EventListenerParameter;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/yoda/event/EventListenerParameter;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/yoda/event/d;->p(Lcom/kwai/yoda/event/EventListenerParameter;)Z

    move-result p0

    return p0
.end method

.method public static n()Lcom/kwai/yoda/event/d;
    .locals 2

    sget-object v0, Lcom/kwai/yoda/event/d;->d:Lcom/kwai/yoda/event/d;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/yoda/event/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/yoda/event/d;->d:Lcom/kwai/yoda/event/d;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/yoda/event/d;

    invoke-direct {v1}, Lcom/kwai/yoda/event/d;-><init>()V

    sput-object v1, Lcom/kwai/yoda/event/d;->d:Lcom/kwai/yoda/event/d;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/yoda/event/d;->d:Lcom/kwai/yoda/event/d;

    return-object v0
.end method

.method public static synthetic p(Lcom/kwai/yoda/event/EventListenerParameter;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/event/EventListenerParameter;->getYodaBaseWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic q(Lcom/kwai/yoda/event/EventListenerParameter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public static synthetic r(Ljava/lang/String;Lcom/kwai/yoda/event/EventListenerParameter;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/yoda/event/EventListenerParameter;->getHybridId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic s(Lcom/kwai/yoda/event/EventListenerParameter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/yoda/event/EventListenerParameter;->getHybridId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/kwai/yoda/event/EventListenerParameter;->getType()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const-string p0, "removeEventListener: HybridId = %s , type = %s"

    invoke-static {p0, v0}, Letl;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "WebViewEventCommunication"

    invoke-static {v0, p0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/yoda/event/EventParams;Ljava/lang/String;Lcom/kwai/yoda/event/EventListenerParameter;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p2}, Lcom/kwai/yoda/event/EventListenerParameter;->getType()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/kwai/yoda/event/EventParams;->mType:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/yoda/event/EventListenerParameter;->getHybridId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic u(Lcom/kwai/yoda/event/EventParams;Lcom/kwai/yoda/event/EventListenerParameter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/yoda/event/EventListenerParameter;->getHybridId()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p0, p0, Lcom/kwai/yoda/event/EventParams;->mType:Ljava/lang/String;

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const-string p0, "removeEventListener: HybridId = %s , type = %s"

    invoke-static {p0, v0}, Letl;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "WebViewEventCommunication"

    invoke-static {p1, p0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public g(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/event/EventParams;)V
    .locals 5
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/yoda/event/EventParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "WebViewEventCommunication"

    :try_start_0
    iget-object v1, p0, Lcom/kwai/yoda/event/d;->c:Lyoq;

    if-eqz v1, :cond_0

    iget-object v2, p2, Lcom/kwai/yoda/event/EventParams;->mType:Ljava/lang/String;

    invoke-interface {v1, v2}, Lyoq;->a(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/kwai/yoda/event/EventListenerParameter;

    iget-object v2, p2, Lcom/kwai/yoda/event/EventParams;->mType:Ljava/lang/String;

    iget-object v3, p2, Lcom/kwai/yoda/event/EventParams;->mListener:Ljava/lang/String;

    invoke-direct {v1, p1, v2, v3}, Lcom/kwai/yoda/event/EventListenerParameter;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "addEventListener: HybridId = %s , type = %s"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/kwai/yoda/event/EventListenerParameter;->getHybridId()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object p2, p2, Lcom/kwai/yoda/event/EventParams;->mType:Ljava/lang/String;

    aput-object p2, v2, v3

    invoke-static {p1, v2}, Letl;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/yoda/event/d;->a:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/yoda/event/d;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lbqq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public h(Lxpq;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/event/d;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/yoda/event/d;->a:Ljava/util/Set;

    sget-object v1, Lcom/kwai/yoda/event/c;->a:Lcom/kwai/yoda/event/c;

    sget-object v2, Lcom/kwai/yoda/event/b;->a:Lcom/kwai/yoda/event/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lvfq;

    invoke-direct {v3, v0}, Lvfq;-><init>(Ljava/util/Set;)V

    invoke-static {v0, v1, v2, v3}, Lpg3;->b(Ljava/util/Collection;Lio/reactivex/functions/Predicate;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)V

    return-void
.end method

.method public j(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 4
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/yoda/event/d;->a:Ljava/util/Set;

    new-instance v1, Lxfq;

    invoke-direct {v1, p1}, Lxfq;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/yoda/event/a;->a:Lcom/kwai/yoda/event/a;

    iget-object v2, p0, Lcom/kwai/yoda/event/d;->a:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lvfq;

    invoke-direct {v3, v2}, Lvfq;-><init>(Ljava/util/Set;)V

    invoke-static {v0, v1, p1, v3}, Lpg3;->b(Ljava/util/Collection;Lio/reactivex/functions/Predicate;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "WebViewEventCommunication"

    invoke-static {v0, p1}, Lbqq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/yoda/event/d;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "WebViewEventCommunication"

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p0, p2, p3}, Lcom/kwai/yoda/event/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/event/d;->i()V

    iget-object p4, p0, Lcom/kwai/yoda/event/d;->a:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_2
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/yoda/event/EventListenerParameter;

    :try_start_0
    invoke-virtual {v1}, Lcom/kwai/yoda/event/EventListenerParameter;->getYodaBaseWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/kwai/yoda/event/EventListenerParameter;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/yoda/event/EventListenerParameter;->getHybridId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_3
    const-string v3, "dispatchEventListener: HybridId = %s , type = %s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v1}, Lcom/kwai/yoda/event/EventListenerParameter;->getHybridId()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x1

    aput-object p2, v4, v5

    invoke-static {v3, v4}, Letl;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/yoda/event/EventListenerParameter;->getListener()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, p3}, Le3g;->H(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v0, v1}, Lbqq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public m(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/yoda/event/d;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/event/d;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxpq;

    invoke-interface {v1, p1, p2}, Lxpq;->processEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public v(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/event/EventParams;)Z
    .locals 5
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/yoda/event/EventParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "WebViewEventCommunication"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p2, Lcom/kwai/yoda/event/EventParams;->mType:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p2, Lcom/kwai/yoda/event/EventParams;->mListener:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/kwai/yoda/event/EventListenerParameter;

    iget-object v3, p2, Lcom/kwai/yoda/event/EventParams;->mType:Ljava/lang/String;

    iget-object v4, p2, Lcom/kwai/yoda/event/EventParams;->mListener:Ljava/lang/String;

    invoke-direct {v2, p1, v3, v4}, Lcom/kwai/yoda/event/EventListenerParameter;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "removeEventListener: HybridId = %s , type = %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/kwai/yoda/event/EventListenerParameter;->getHybridId()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v4, 0x1

    iget-object p2, p2, Lcom/kwai/yoda/event/EventParams;->mType:Ljava/lang/String;

    aput-object p2, v3, v4

    invoke-static {p1, v3}, Letl;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/yoda/event/d;->a:Ljava/util/Set;

    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v2, p2, Lcom/kwai/yoda/event/EventParams;->mType:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/yoda/event/d;->a:Ljava/util/Set;

    invoke-static {v2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lwfq;

    invoke-direct {v3, p2, p1}, Lwfq;-><init>(Lcom/kwai/yoda/event/EventParams;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v2, Lufq;

    invoke-direct {v2, p2}, Lufq;-><init>(Lcom/kwai/yoda/event/EventParams;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Lio/reactivex/Single;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Single;->blockingGet()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/kwai/yoda/event/d;->a:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lbqq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v1
.end method

.method public declared-synchronized w(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/kwai/yoda/event/d;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/yoda/event/d;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public x(Lxpq;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/event/d;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized y(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/kwai/yoda/event/d;->e:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
