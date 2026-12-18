.class public Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;
.super Lcom/kuaishou/webkit/WebViewDatabase;


# instance fields
.field public mStub:Landroid/webkit/WebViewDatabase;


# direct methods
.method public constructor <init>(Landroid/webkit/WebViewDatabase;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/webkit/WebViewDatabase;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;->mStub:Landroid/webkit/WebViewDatabase;

    return-void
.end method


# virtual methods
.method public clearFormData()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;->mStub:Landroid/webkit/WebViewDatabase;

    invoke-virtual {v0}, Landroid/webkit/WebViewDatabase;->clearFormData()V

    return-void
.end method

.method public clearHttpAuthUsernamePassword()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;->mStub:Landroid/webkit/WebViewDatabase;

    invoke-virtual {v0}, Landroid/webkit/WebViewDatabase;->clearHttpAuthUsernamePassword()V

    return-void
.end method

.method public clearUsernamePassword()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;->mStub:Landroid/webkit/WebViewDatabase;

    invoke-virtual {v0}, Landroid/webkit/WebViewDatabase;->clearUsernamePassword()V

    return-void
.end method

.method public getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1a

    const-string v1, "WebViewDatabase"

    const-string v2, "getHttpAuthUsernamePassword(host, realm)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;->mStub:Landroid/webkit/WebViewDatabase;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewDatabase;->getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public hasFormData()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;->mStub:Landroid/webkit/WebViewDatabase;

    invoke-virtual {v0}, Landroid/webkit/WebViewDatabase;->hasFormData()Z

    move-result v0

    return v0
.end method

.method public hasHttpAuthUsernamePassword()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;->mStub:Landroid/webkit/WebViewDatabase;

    invoke-virtual {v0}, Landroid/webkit/WebViewDatabase;->hasHttpAuthUsernamePassword()Z

    move-result v0

    return v0
.end method

.method public hasUsernamePassword()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;->mStub:Landroid/webkit/WebViewDatabase;

    invoke-virtual {v0}, Landroid/webkit/WebViewDatabase;->hasUsernamePassword()Z

    move-result v0

    return v0
.end method

.method public setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1a

    const-string v1, "WebViewDatabase"

    const-string v2, "setHttpAuthUsernamePassword(host, realm, username, password)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;->mStub:Landroid/webkit/WebViewDatabase;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewDatabase;->setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
