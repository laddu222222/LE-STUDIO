.class public Lcom/kwai/klw/runtime/KchProxy;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/klw/runtime/KchProxy$ProxyMethodGen;,
        Lcom/kwai/klw/runtime/KchProxy$a;,
        Lcom/kwai/klw/runtime/KchProxy$b;
    }
.end annotation


# static fields
.field public static final METHOD_NAME_APPLY:Ljava/lang/String; = "apply"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_APPLY_VOID:Ljava/lang/String; = "applyVoid"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_APPLY_VOID_WITH_LISTENER:Ljava/lang/String; = "applyVoidWithListener"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_APPLY_WITH_LISTENER:Ljava/lang/String; = "applyWithListener"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_PROXY:Ljava/lang/String; = "proxy"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_PROXY_VOID:Ljava/lang/String; = "proxyVoid"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_isSupport:Ljava/lang/String; = "isSupport"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_isSupport2:Ljava/lang/String; = "isSupport2"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_onMethodExit:Ljava/lang/String; = "onMethodExit"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final sChangeQuickRedirect:Ljava/util/Map;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/klw/runtime/ChangeQuickRedirect;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sChangeQuickRedirectEmpty:Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final sChangeQuickRedirectList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sKchExecCallback:Lcom/kwai/klw/runtime/KchProxy$a;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static volatile sMethodCall:Lcom/kwai/klw/runtime/KchProxy$b;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirectList:Ljava/util/List;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirectEmpty:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/klw/runtime/KchProxy;->sMethodCall:Lcom/kwai/klw/runtime/KchProxy$b;

    sput-object v0, Lcom/kwai/klw/runtime/KchProxy;->sKchExecCallback:Lcom/kwai/klw/runtime/KchProxy$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static accessDispatch([Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/klw/runtime/ChangeQuickRedirect;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p2, p1, p0, p3, p4}, Lcom/kwai/klw/runtime/ChangeQuickRedirect;->accessDispatch(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized addChangeQuickRedirect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/klw/runtime/ChangeQuickRedirect;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-class v0, Lcom/kwai/klw/runtime/KchProxy;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/kwai/klw/runtime/KchProxy;->checkHaveClazzIfNeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    sput-boolean p0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirectEmpty:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized addChangeQuickRedirects(Ljava/util/Map;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/klw/runtime/ChangeQuickRedirect;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/klw/runtime/KchProxy;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    sput-boolean p0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirectEmpty:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-boolean v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirectEmpty:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/klw/runtime/KchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-class p0, Lcom/kwai/krst/KchProxyResult;

    return-object p0
.end method

.method public static applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-boolean v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirectEmpty:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-interface {v0, p5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {v0, p4, p5, p6}, Lcom/kwai/klw/runtime/KchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-class p0, Lcom/kwai/krst/KchProxyResult;

    return-object p0
.end method

.method public static applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p5, p6}, Lcom/kwai/klw/runtime/KchProxy;->isSupport2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class p0, Lcom/kwai/krst/KchProxyResult;

    return-object p0

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {v0, p4, p5, p6}, Lcom/kwai/klw/runtime/KchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-boolean v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirectEmpty:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/klw/runtime/KchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-class p0, Lcom/kwai/krst/KchProxyResult;

    return-object p0
.end method

.method public static applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p2, p3}, Lcom/kwai/klw/runtime/KchProxy;->isSupport2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class p0, Lcom/kwai/krst/KchProxyResult;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/klw/runtime/KchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-boolean v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirectEmpty:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0, p3, p4, p5}, Lcom/kwai/klw/runtime/KchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-class p0, Lcom/kwai/krst/KchProxyResult;

    return-object p0
.end method

.method public static applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p4, p5}, Lcom/kwai/klw/runtime/KchProxy;->isSupport2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class p0, Lcom/kwai/krst/KchProxyResult;

    return-object p0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0, p3, p4, p5}, Lcom/kwai/klw/runtime/KchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-boolean v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirectEmpty:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0, p2, p3, p4}, Lcom/kwai/klw/runtime/KchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-class p0, Lcom/kwai/krst/KchProxyResult;

    return-object p0
.end method

.method public static applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p3, p4}, Lcom/kwai/klw/runtime/KchProxy;->isSupport2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class p0, Lcom/kwai/krst/KchProxyResult;

    return-object p0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0, p2, p3, p4}, Lcom/kwai/klw/runtime/KchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-boolean v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirectEmpty:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/klw/runtime/KchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-boolean v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirectEmpty:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-interface {v0, p5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {v0, p4, p5, p6}, Lcom/kwai/klw/runtime/KchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p5, p6}, Lcom/kwai/klw/runtime/KchProxy;->isSupport2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {v0, p4, p5, p6}, Lcom/kwai/klw/runtime/KchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-boolean v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirectEmpty:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/klw/runtime/KchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p2, p3}, Lcom/kwai/klw/runtime/KchProxy;->isSupport2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/klw/runtime/KchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-boolean v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirectEmpty:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0, p3, p4, p5}, Lcom/kwai/klw/runtime/KchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p4, p5}, Lcom/kwai/klw/runtime/KchProxy;->isSupport2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0, p3, p4, p5}, Lcom/kwai/klw/runtime/KchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-boolean v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirectEmpty:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0, p2, p3, p4}, Lcom/kwai/klw/runtime/KchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p3, p4}, Lcom/kwai/klw/runtime/KchProxy;->isSupport2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0, p2, p3, p4}, Lcom/kwai/klw/runtime/KchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static applyVoidWithListener([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p2, p3}, Lcom/kwai/klw/runtime/KchProxy;->isSupport2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/klw/runtime/KchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static applyWithListener([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p2, p3}, Lcom/kwai/klw/runtime/KchProxy;->isSupport2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class p0, Lcom/kwai/krst/KchProxyResult;

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/klw/runtime/KchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static checkHaveClazzIfNeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirectList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Le2b;->a()Le2b;

    move-result-object v0

    invoke-virtual {v0}, Le2b;->b()Luy8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/kwai/klw/runtime/KchProxy;->createReturnValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "KchProxyRepeat"

    invoke-interface {v0, p1, p0}, Luy8;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static declared-synchronized containsChangeQuickRedirect(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-class v0, Lcom/kwai/klw/runtime/KchProxy;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static createReturnValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "krstId"

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "kchId"

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "clazz"

    invoke-virtual {v0, p0, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const-string p0, ""

    return-object p0
.end method

.method public static declared-synchronized getChangeQuickRedirect()Ljava/util/Map;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/klw/runtime/ChangeQuickRedirect;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/klw/runtime/KchProxy;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    sget-object v2, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static isSupport(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-boolean v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirectEmpty:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/klw/runtime/ChangeQuickRedirect;

    invoke-interface {p0, p1}, Lcom/kwai/klw/runtime/ChangeQuickRedirect;->isSupport(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSupport([Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/klw/runtime/ChangeQuickRedirect;Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/kwai/klw/runtime/ChangeQuickRedirect;->isSupport(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v0
.end method

.method public static isSupport2(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sMethodCall:Lcom/kwai/klw/runtime/KchProxy$b;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sMethodCall:Lcom/kwai/klw/runtime/KchProxy$b;

    invoke-interface {v0, p0, p1}, Lcom/kwai/klw/runtime/KchProxy$b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-boolean p1, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirectEmpty:Z

    if-nez p1, :cond_1

    sget-object p1, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p2, p3}, Lcom/kwai/klw/runtime/KchProxy;->runKchExecCallback(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/klw/runtime/ChangeQuickRedirect;

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/klw/runtime/KchProxy;->isSupport([Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/klw/runtime/ChangeQuickRedirect;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p3, v0}, Lcom/kwai/klw/runtime/KchProxy;->accessDispatch([Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/klw/runtime/ChangeQuickRedirect;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-class p0, Lcom/kwai/krst/KchProxyResult;

    return-object p0
.end method

.method public static onMethodExit(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sMethodCall:Lcom/kwai/klw/runtime/KchProxy$b;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sMethodCall:Lcom/kwai/klw/runtime/KchProxy$b;

    invoke-interface {v0, p0, p1}, Lcom/kwai/klw/runtime/KchProxy$b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static proxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/krst/KchProxyResult;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/klw/runtime/ChangeQuickRedirect;

    new-instance v0, Lcom/kwai/krst/KchProxyResult;

    invoke-direct {v0}, Lcom/kwai/krst/KchProxyResult;-><init>()V

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/klw/runtime/KchProxy;->isSupport([Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/klw/runtime/ChangeQuickRedirect;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/krst/KchProxyResult;->isSupported:Z

    invoke-static {p0, p1, p2, p3, v1}, Lcom/kwai/klw/runtime/KchProxy;->accessDispatch([Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/klw/runtime/ChangeQuickRedirect;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/kwai/krst/KchProxyResult;->result:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p2, p3}, Lcom/kwai/klw/runtime/KchProxy;->runKchExecCallback(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/klw/runtime/ChangeQuickRedirect;

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/klw/runtime/KchProxy;->isSupport([Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/klw/runtime/ChangeQuickRedirect;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3, v1}, Lcom/kwai/klw/runtime/KchProxy;->accessDispatch([Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/klw/runtime/ChangeQuickRedirect;Ljava/lang/String;I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static declared-synchronized removeChangeQuickRedirect(Ljava/lang/String;)Lcom/kwai/klw/runtime/ChangeQuickRedirect;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-class v0, Lcom/kwai/klw/runtime/KchProxy;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/klw/runtime/ChangeQuickRedirect;

    sget-object v3, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirectList:Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    sput-boolean p0, Lcom/kwai/klw/runtime/KchProxy;->sChangeQuickRedirectEmpty:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static runKchExecCallback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sKchExecCallback:Lcom/kwai/klw/runtime/KchProxy$a;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/klw/runtime/KchProxy;->sKchExecCallback:Lcom/kwai/klw/runtime/KchProxy$a;

    invoke-interface {v0, p0, p1}, Lcom/kwai/klw/runtime/KchProxy$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setKchExecCallback(Lcom/kwai/klw/runtime/KchProxy$a;)V
    .locals 0

    sput-object p0, Lcom/kwai/klw/runtime/KchProxy;->sKchExecCallback:Lcom/kwai/klw/runtime/KchProxy$a;

    return-void
.end method

.method public static setMethodCall(Lcom/kwai/klw/runtime/KchProxy$b;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sput-object p0, Lcom/kwai/klw/runtime/KchProxy;->sMethodCall:Lcom/kwai/klw/runtime/KchProxy$b;

    return-void
.end method
