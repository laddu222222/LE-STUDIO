.class public Lcom/facebook/react/views/nsr/uimanager/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt55;


# direct methods
.method public constructor <init>(Lt55;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/b;->a:Lt55;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/views/nsr/uimanager/b;ZLjava/lang/String;Ld7g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/views/nsr/uimanager/b;->l(ZLjava/lang/String;Ld7g;)V

    return-void
.end method

.method public static synthetic b(Lcom/facebook/react/views/nsr/uimanager/b;Ljava/lang/String;Ld7g;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/views/nsr/uimanager/b;->j(Ljava/lang/String;Ld7g;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/facebook/react/views/nsr/uimanager/b;ZLjava/lang/String;Ld7g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/views/nsr/uimanager/b;->k(ZLjava/lang/String;Ld7g;)V

    return-void
.end method

.method public static synthetic d(Lcom/facebook/react/views/nsr/uimanager/b;Ljava/lang/String;Ld7g;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/views/nsr/uimanager/b;->i(Ljava/lang/String;Ld7g;Z)V

    return-void
.end method

.method private synthetic i(Ljava/lang/String;Ld7g;Z)V
    .locals 1

    new-instance v0, Lh2n;

    invoke-direct {v0, p0, p3, p1, p2}, Lh2n;-><init>(Lcom/facebook/react/views/nsr/uimanager/b;ZLjava/lang/String;Ld7g;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic j(Ljava/lang/String;Ld7g;Z)V
    .locals 1

    new-instance v0, Lg2n;

    invoke-direct {v0, p0, p3, p1, p2}, Lg2n;-><init>(Lcom/facebook/react/views/nsr/uimanager/b;ZLjava/lang/String;Ld7g;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic k(ZLjava/lang/String;Ld7g;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance p1, Lokhttp3/Headers$Builder;

    invoke-direct {p1}, Lokhttp3/Headers$Builder;-><init>()V

    const-string v0, "Content-Type"

    const-string v1, "application/json"

    invoke-virtual {p1, v0, v1}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/b;->a:Lt55;

    invoke-virtual {p0, p2}, Lcom/facebook/react/views/nsr/uimanager/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2, p1, p3}, Lt55;->handleDownloadData(Ljava/lang/String;Lokhttp3/Headers;Ld7g;)V

    :cond_0
    return-void
.end method

.method private synthetic l(ZLjava/lang/String;Ld7g;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance p1, Lokhttp3/Headers$Builder;

    invoke-direct {p1}, Lokhttp3/Headers$Builder;-><init>()V

    const-string v0, "Content-Type"

    const-string v1, "application/json"

    invoke-virtual {p1, v0, v1}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/b;->a:Lt55;

    invoke-virtual {p0, p2}, Lcom/facebook/react/views/nsr/uimanager/b;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2, p1, p3}, Lt55;->handleDownloadData(Ljava/lang/String;Lokhttp3/Headers;Ld7g;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Ld7g;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/b;->a:Lt55;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lf2n;

    invoke-direct {v1, p0, p1, p2}, Lf2n;-><init>(Lcom/facebook/react/views/nsr/uimanager/b;Ljava/lang/String;Ld7g;)V

    invoke-interface {v0, v1}, Lt55;->isPackagerRunning(Lqqg;)V

    return-void
.end method

.method public f(Ljava/lang/String;Ld7g;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/b;->a:Lt55;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Le2n;

    invoke-direct {v1, p0, p1, p2}, Le2n;-><init>(Lcom/facebook/react/views/nsr/uimanager/b;Ljava/lang/String;Ld7g;)V

    invoke-interface {v0, v1}, Lt55;->isPackagerRunning(Lqqg;)V

    return-void
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nsr/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/template.js"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nsr/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/android/templateUI.json"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/b;->a:Lt55;

    invoke-interface {v0, p1, p2}, Lt55;->showNewJavaError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
