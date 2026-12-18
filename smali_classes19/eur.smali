.class public Leur;
.super Lyzr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyzr;-><init>()V

    new-instance v0, Lqvr;

    invoke-direct {v0, p0}, Lqvr;-><init>(Leur;)V

    iput-object v0, p0, Lyzr;->e:Landroid/content/ServiceConnection;

    return-void
.end method


# virtual methods
.method public a()Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "Y29tLmNvbG9yb3MubWNz"

    invoke-static {v2}, Lizq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.oplus.stdid.IdentifyService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "action.com.oplus.stdid.ID_SERVICE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "2012"

    invoke-static {v1}, Lgrr;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ltfr;->a:Lk5r;

    invoke-virtual {v0, p1, p2, p3}, Lvzr;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Ltfr;->a:Lk5r;

    invoke-virtual {v0, p1}, Lvzr;->d(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Ltfr;->a:Lk5r;

    invoke-virtual {v0, p1}, Lvzr;->f(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Lyzr;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lyzr;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyzr;->a:Landroid/os/IInterface;

    check-cast v0, Lsfr;

    iget-object v1, p0, Lyzr;->b:Ljava/lang/String;

    iget-object v2, p0, Lyzr;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p1}, Lsfr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p1

    :catch_0
    move-exception v0

    const-string v1, "1075"

    invoke-static {v1, v0}, Lgrr;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v1, "1074"

    invoke-static {v1, v0}, Lgrr;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1
    const-string v0, "OUID_STATUS"

    if-ne p1, v0, :cond_1

    const-string p1, "FALSE"

    goto :goto_2

    :cond_1
    const-string p1, ""

    :goto_2
    return-object p1
.end method
