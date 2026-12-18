.class public Lcom/kuaishou/romid/a/l/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/romid/inlet/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/romid/a/l/f;->b:Z

    iput-object p1, p0, Lcom/kuaishou/romid/a/l/f;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/romid/inlet/a;)V
    .locals 3

    const-string v0, "empty!"

    iget-object v1, p0, Lcom/kuaishou/romid/a/l/f;->a:Landroid/content/Context;

    if-eqz v1, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/romid/a/l/f;->b:Z

    if-eqz v1, :cond_1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "qiku.service.action.id"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.qiku.id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kuaishou/romid/a/l/f;->a:Landroid/content/Context;

    new-instance v2, Lcom/kuaishou/romid/a/l/g;

    invoke-direct {v2, p0}, Lcom/kuaishou/romid/a/l/g;-><init>(Lcom/kuaishou/romid/a/l/f;)V

    invoke-static {v1, v0, p1, v2}, Lcom/kuaishou/romid/inlet/c;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/kuaishou/romid/inlet/a;Lcom/kuaishou/romid/inlet/e;)V

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v1, Lcom/kuaishou/romid/a/l/e;

    invoke-direct {v1}, Lcom/kuaishou/romid/a/l/e;-><init>()V

    invoke-virtual {v1}, Lcom/kuaishou/romid/a/l/e;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1, v1}, Lcom/kuaishou/romid/inlet/a;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-interface {p1, v0}, Lcom/kuaishou/romid/inlet/a;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-interface {p1, v0}, Lcom/kuaishou/romid/inlet/a;->b(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public a()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/romid/a/l/f;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "com.qiku.id"

    invoke-static {v0, v2, v1}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iput-boolean v1, p0, Lcom/kuaishou/romid/a/l/f;->b:Z

    new-instance v0, Lcom/kuaishou/romid/a/l/e;

    invoke-direct {v0}, Lcom/kuaishou/romid/a/l/e;-><init>()V

    invoke-virtual {v0}, Lcom/kuaishou/romid/a/l/e;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    return v1
.end method
