.class public Lcom/facebook/react/views/nsr/a;
.super Lx7g;


# instance fields
.field public final b:La8g;

.field public c:Lcom/facebook/react/views/nsr/uimanager/c;

.field public d:Lcom/facebook/react/views/nsr/module/b;

.field public e:Lc8g;


# direct methods
.method public constructor <init>(La8g;)V
    .locals 0

    invoke-direct {p0}, Lx7g;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/views/nsr/a;->b:La8g;

    return-void
.end method

.method public constructor <init>(La8g;Lcom/facebook/react/views/nsr/uimanager/c;)V
    .locals 0

    invoke-direct {p0}, Lx7g;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/views/nsr/a;->b:La8g;

    iput-object p2, p0, Lcom/facebook/react/views/nsr/a;->c:Lcom/facebook/react/views/nsr/uimanager/c;

    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/views/nsr/a;->e:Lc8g;

    iget-object v1, p0, Lcom/facebook/react/views/nsr/a;->d:Lcom/facebook/react/views/nsr/module/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/react/views/nsr/module/b;->d()V

    :cond_0
    iput-object v0, p0, Lcom/facebook/react/views/nsr/a;->d:Lcom/facebook/react/views/nsr/module/b;

    return-void
.end method

.method public f()Lqzp;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/a;->e:Lc8g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/nsr/a;->c:Lcom/facebook/react/views/nsr/uimanager/c;

    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/uimanager/a;->u()Lc8g;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/views/nsr/a;->e:Lc8g;

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/a;->e:Lc8g;

    return-object v0
.end method

.method public g(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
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

    return-void
.end method

.method public i(Lmb9;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/a;->o(Lmb9;)V

    return-void
.end method

.method public l()Lcom/facebook/react/views/nsr/module/b;
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/views/nsr/a;->d:Lcom/facebook/react/views/nsr/module/b;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/a;->c:Lcom/facebook/react/views/nsr/uimanager/c;

    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/uimanager/a;->r()Lcom/facebook/react/views/nsr/module/b;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/views/nsr/a;->d:Lcom/facebook/react/views/nsr/module/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/facebook/react/views/nsr/a;->c:Lcom/facebook/react/views/nsr/uimanager/c;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/facebook/react/views/nsr/uimanager/c;->h0(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/a;->d:Lcom/facebook/react/views/nsr/module/b;

    return-object v0
.end method

.method public m()La8g;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/a;->b:La8g;

    return-object v0
.end method

.method public n()Lcom/facebook/react/views/nsr/uimanager/c;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/a;->c:Lcom/facebook/react/views/nsr/uimanager/c;

    return-object v0
.end method

.method public final o(Lmb9;)V
    .locals 3

    new-instance v0, Lhoj;

    invoke-direct {v0, p0}, Lhoj;-><init>(Lcom/facebook/react/views/nsr/a;)V

    const-string v1, "NativeModules"

    const-string v2, "invoke"

    invoke-interface {p1, v1, v2, v0}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    new-instance v0, Lhoj;

    invoke-direct {v0, p0}, Lhoj;-><init>(Lcom/facebook/react/views/nsr/a;)V

    const-string v2, "invokeWithArgs"

    invoke-interface {p1, v1, v2, v0}, Lmb9;->c(Ljava/lang/String;Ljava/lang/String;Lzs7;)V

    return-void
.end method
