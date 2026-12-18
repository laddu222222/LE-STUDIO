.class public Lbhq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbhq$c;,
        Lbhq$d;,
        Lbhq$b;
    }
.end annotation


# static fields
.field public static final c:Lbhq$d;


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Lbhq$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/yoda/helper/a;->a:Lcom/kwai/yoda/helper/a;

    sput-object v0, Lbhq;->c:Lbhq$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lbhq;->a:Ljava/util/Queue;

    sget-object v0, Lbhq;->c:Lbhq$d;

    iput-object v0, p0, Lbhq;->b:Lbhq$d;

    return-void
.end method

.method public synthetic constructor <init>(Lbhq$a;)V
    .locals 0

    invoke-direct {p0}, Lbhq;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lt04;)Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 0

    invoke-static {p0, p1}, Lbhq;->g(Landroid/content/Context;Lt04;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object p0

    return-object p0
.end method

.method public static f()Lbhq;
    .locals 1

    invoke-static {}, Lbhq$b;->a()Lbhq;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Landroid/content/Context;Lt04;)Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 2

    :try_start_0
    new-instance v0, Lcom/kwai/yoda/YodaWebView;

    new-instance v1, Landroid/content/MutableContextWrapper;

    invoke-static {p0}, Lc2q;->c(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, p1}, Lcom/kwai/yoda/YodaWebView;-><init>(Landroid/content/Context;Lt04;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lbqq;->f(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public b(Landroid/app/Activity;)Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lbhq;->d(Landroid/content/Context;Lt04;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/app/Activity;Lt04;)Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lbhq;->d(Landroid/content/Context;Lt04;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/content/Context;Lt04;)Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 6

    const-class v0, Lbhq;

    new-instance v1, Lbhq$c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbhq$c;-><init>(Lbhq$a;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lbhq$c;->c:Z

    invoke-virtual {p0, v1}, Lbhq;->e(Lbhq$c;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v2

    const-string v3, "pre_create"

    if-nez v2, :cond_1

    if-nez p2, :cond_0

    new-instance p2, Lt04;

    invoke-direct {p2}, Lt04;-><init>()V

    :cond_0
    invoke-virtual {p2}, Lt04;->e()Ltgk;

    move-result-object v2

    invoke-virtual {v2, v3}, Ltgk;->R(Ljava/lang/String;)V

    iget-object v2, p0, Lbhq;->b:Lbhq$d;

    invoke-interface {v2, p1, p2}, Lbhq$d;->a(Landroid/content/Context;Lt04;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "acquireWebView by new()"

    invoke-static {p2, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v4

    check-cast v4, Landroid/content/MutableContextWrapper;

    invoke-static {p1}, Lc2q;->c(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "acquireWebView in pool"

    invoke-static {v0, v4}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lt04;->e()Ltgk;

    move-result-object v0

    invoke-virtual {v0}, Ltgk;->x()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance p2, Lt04;

    invoke-direct {p2}, Lt04;-><init>()V

    :cond_3
    invoke-virtual {p2}, Lt04;->e()Ltgk;

    move-result-object v0

    invoke-virtual {v0, v3}, Ltgk;->R(Ljava/lang/String;)V

    invoke-virtual {p2}, Lt04;->e()Ltgk;

    move-result-object v0

    const-string v3, "created"

    invoke-virtual {v0, v3}, Ltgk;->R(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setContainerSession(Lt04;)V

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setOriginContext(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/b;

    move-result-object p1

    iget-boolean p2, v1, Lbhq$c;->a:Z

    iput-boolean p2, p1, Lcom/kwai/yoda/bridge/b;->a:Z

    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/b;

    move-result-object p1

    iget-boolean p2, v1, Lbhq$c;->b:Z

    iput-boolean p2, p1, Lcom/kwai/yoda/bridge/b;->b:Z

    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/b;

    move-result-object p1

    iget-boolean p2, v1, Lbhq$c;->c:Z

    iput-boolean p2, p1, Lcom/kwai/yoda/bridge/b;->c:Z

    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p1

    iget-boolean p2, v1, Lbhq$c;->a:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lzgk;->u0(Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p1

    iget-boolean p2, v1, Lbhq$c;->b:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lzgk;->r0(Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p1

    iget-boolean p2, v1, Lbhq$c;->c:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lzgk;->t0(Ljava/lang/Boolean;)V

    :cond_4
    return-object v2
.end method

.method public final e(Lbhq$c;)Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 4

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    iget-object v2, p0, Lbhq;->a:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lbhq;->a:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iput-boolean v3, p1, Lbhq$c;->b:Z

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    :cond_1
    if-eqz v1, :cond_0

    iput-boolean v3, p1, Lbhq$c;->a:Z

    return-object v1

    :cond_2
    return-object v0
.end method

.method public h(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lbhq;->i(Landroid/content/Context;Lt04;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i(Landroid/content/Context;Lt04;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lbhq;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const-string p1, "WebviewPool"

    const-string p2, "recycle size bigger than DEFAULT_CAPACITY:3"

    invoke-static {p1, p2}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "size"

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Lt04;

    invoke-direct {p2}, Lt04;-><init>()V

    :cond_1
    invoke-virtual {p2}, Lt04;->e()Ltgk;

    move-result-object v0

    const-string v1, "pre_create"

    invoke-virtual {v0, v1}, Ltgk;->R(Ljava/lang/String;)V

    iget-object v0, p0, Lbhq;->b:Lbhq$d;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lbhq$d;->a(Landroid/content/Context;Lt04;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbhq;->j(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    const-string p1, ""

    return-object p1
.end method

.method public final j(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 3

    const-class v0, Lbhq;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "recycle a null???"

    invoke-static {p1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/content/MutableContextWrapper;

    invoke-virtual {v1}, Landroid/content/MutableContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    iget-object v1, p0, Lbhq;->a:Ljava/util/Queue;

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recycle "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", current amount="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lbhq;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
