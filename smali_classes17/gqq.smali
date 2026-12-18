.class public Lgqq;
.super Ljava/lang/Object;


# static fields
.field public static g:Z


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Landroid/net/Uri;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lxqq$a;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqq;->c:Landroid/net/Uri;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgqq;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqq;->c:Landroid/net/Uri;

    iput-object p2, p0, Lgqq;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebResourceRequest;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lgqq;->c:Landroid/net/Uri;

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lgqq;->d:Ljava/util/Map;

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    iput-boolean v0, p0, Lgqq;->b:Z

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgqq;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lxqq$a;
    .locals 1

    iget-object v0, p0, Lgqq;->e:Lxqq$a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lxqq;->c:Lxqq$a;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lgqq;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lgqq;->d:Ljava/util/Map;

    return-object v0
.end method

.method public d()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lgqq;->c:Landroid/net/Uri;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lgqq;->b:Z

    return v0
.end method

.method public f()Z
    .locals 2

    iget-object v0, p0, Lgqq;->e:Lxqq$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxqq$a;->enableInterceptNetProxy:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lgqq;->f:Z

    return v0
.end method

.method public h()Z
    .locals 3

    invoke-virtual {p0}, Lgqq;->a()Lxqq$a;

    move-result-object v0

    invoke-virtual {p0}, Lgqq;->g()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxqq$a;->enablePrepareProxy:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lgqq;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lgqq;->e()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lgqq;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :cond_3
    :goto_0
    return v2
.end method

.method public final i()Z
    .locals 1

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lgqq;->g:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Luob;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j(Lxqq$a;)Lgqq;
    .locals 0

    iput-object p1, p0, Lgqq;->e:Lxqq$a;

    return-object p0
.end method

.method public k(Z)Lgqq;
    .locals 0

    iput-boolean p1, p0, Lgqq;->b:Z

    return-object p0
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgqq;->a:Ljava/lang/String;

    return-void
.end method

.method public m(Z)Lgqq;
    .locals 0

    iput-boolean p1, p0, Lgqq;->f:Z

    return-object p0
.end method

.method public n(Landroid/net/Uri;)Lgqq;
    .locals 0

    iput-object p1, p0, Lgqq;->c:Landroid/net/Uri;

    return-object p0
.end method
