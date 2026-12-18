.class public Lcom/facebook/react/devsupport/DevServerHelper$a;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/DevServerHelper;->J(Ljava/lang/String;Lcom/facebook/react/devsupport/DevServerHelper$h;Lhzi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/devsupport/DevServerHelper$h;

.field public final synthetic b:Lhzi;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/facebook/react/devsupport/DevServerHelper;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/DevServerHelper;Lcom/facebook/react/devsupport/DevServerHelper$h;Lhzi;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/DevServerHelper$a;->d:Lcom/facebook/react/devsupport/DevServerHelper;

    iput-object p2, p0, Lcom/facebook/react/devsupport/DevServerHelper$a;->a:Lcom/facebook/react/devsupport/DevServerHelper$h;

    iput-object p3, p0, Lcom/facebook/react/devsupport/DevServerHelper$a;->b:Lhzi;

    iput-object p4, p0, Lcom/facebook/react/devsupport/DevServerHelper$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 5

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lcom/facebook/react/devsupport/DevServerHelper$a$a;

    invoke-direct {v0, p0}, Lcom/facebook/react/devsupport/DevServerHelper$a$a;-><init>(Lcom/facebook/react/devsupport/DevServerHelper$a;)V

    const-string v1, "reload"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/facebook/react/devsupport/DevServerHelper$a$b;

    invoke-direct {v0, p0}, Lcom/facebook/react/devsupport/DevServerHelper$a$b;-><init>(Lcom/facebook/react/devsupport/DevServerHelper$a;)V

    const-string v1, "devMenu"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/facebook/react/devsupport/DevServerHelper$a$c;

    invoke-direct {v0, p0}, Lcom/facebook/react/devsupport/DevServerHelper$a$c;-><init>(Lcom/facebook/react/devsupport/DevServerHelper$a;)V

    const-string v1, "captureHeap"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/react/devsupport/DevServerHelper$a;->a:Lcom/facebook/react/devsupport/DevServerHelper$h;

    invoke-interface {v0}, Lcom/facebook/react/devsupport/DevServerHelper$h;->customCommandHandlers()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    new-instance v0, Ly77;

    invoke-direct {v0}, Ly77;-><init>()V

    invoke-virtual {v0}, Ly77;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v0, Lq6o;

    iget-object v1, p0, Lcom/facebook/react/devsupport/DevServerHelper$a;->b:Lhzi;

    invoke-direct {v0, v1}, Lq6o;-><init>(Lhzi;)V

    const-string v1, "downloadTrace"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/facebook/react/devsupport/DevServerHelper$a$d;

    invoke-direct {v0, p0}, Lcom/facebook/react/devsupport/DevServerHelper$a$d;-><init>(Lcom/facebook/react/devsupport/DevServerHelper$a;)V

    iget-object v1, p0, Lcom/facebook/react/devsupport/DevServerHelper$a;->d:Lcom/facebook/react/devsupport/DevServerHelper;

    new-instance v2, Lj0a;

    iget-object v3, p0, Lcom/facebook/react/devsupport/DevServerHelper$a;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/react/devsupport/DevServerHelper$a;->d:Lcom/facebook/react/devsupport/DevServerHelper;

    invoke-static {v4}, Lcom/facebook/react/devsupport/DevServerHelper;->c(Lcom/facebook/react/devsupport/DevServerHelper;)Lcom/facebook/react/devsupport/DevInternalSettings;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/react/devsupport/DevInternalSettings;->getPackagerConnectionSettings()Lpqg;

    move-result-object v4

    invoke-direct {v2, v3, v4, p1, v0}, Lj0a;-><init>(Ljava/lang/String;Lpqg;Ljava/util/Map;Lo4j$b;)V

    invoke-static {v1, v2}, Lcom/facebook/react/devsupport/DevServerHelper;->b(Lcom/facebook/react/devsupport/DevServerHelper;Lj0a;)Lj0a;

    iget-object p1, p0, Lcom/facebook/react/devsupport/DevServerHelper$a;->d:Lcom/facebook/react/devsupport/DevServerHelper;

    invoke-static {p1}, Lcom/facebook/react/devsupport/DevServerHelper;->a(Lcom/facebook/react/devsupport/DevServerHelper;)Lj0a;

    move-result-object p1

    invoke-virtual {p1}, Lj0a;->f()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/facebook/react/devsupport/DevServerHelper$a;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
