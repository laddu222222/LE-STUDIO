.class public Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$k;
.super Ljava/lang/Object;

# interfaces
.implements Lgbr$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field public a:Lm4r;

.field public b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lm4r;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$k;->a:Lm4r;

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$k;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onHomeLongPressed"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 5

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onHomePressed"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$k;->a:Lm4r;

    invoke-virtual {v0}, Lm4r;->P()Lf7r;

    move-result-object v0

    invoke-virtual {v0}, Lf7r;->I0()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->k()Ljava/lang/String;

    move-result-object v0

    const-string v3, "onHomePressed stay"

    invoke-static {v0, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$k;->b:Landroid/app/Activity;

    const-string v4, "authpage_background"

    invoke-virtual {v0, v3, v4, v1, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void

    :cond_0
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$k;->b:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "authpage_exit_self"

    const-string v4, "\u70b9\u51fbhome\u952e\u8fd4\u56de"

    invoke-virtual {v0, v1, v3, v4, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$k;->a:Lm4r;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lm4r;->L(Z)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$k;->a:Lm4r;

    invoke-virtual {v0}, Lm4r;->Y()Locq;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lxcq;

    invoke-direct {v0}, Lxcq;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxcq;->j(Z)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$k;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->S()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxcq;->l(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lxcq;->n(Ljava/lang/String;)V

    new-instance v1, Lscq;

    invoke-direct {v1}, Lscq;-><init>()V

    const-string v2, "WBFaceErrorDomainNativeProcess"

    invoke-virtual {v1, v2}, Lscq;->g(Ljava/lang/String;)V

    const-string v2, "41000"

    invoke-virtual {v1, v2}, Lscq;->e(Ljava/lang/String;)V

    const-string v3, "\u7528\u6237\u53d6\u6d88"

    invoke-virtual {v1, v3}, Lscq;->f(Ljava/lang/String;)V

    const-string v3, "home\u952e\uff1a\u7528\u6237\u6388\u6743\u4e2d\u53d6\u6d88"

    invoke-virtual {v1, v3}, Lscq;->h(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxcq;->i(Lscq;)V

    new-instance v3, Ljava/util/Properties;

    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v1}, Lscq;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "errorDesc"

    invoke-virtual {v3, v4, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$k;->a:Lm4r;

    iget-object v4, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$k;->b:Landroid/app/Activity;

    invoke-virtual {v1, v4, v2, v3}, Lm4r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$k;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->Y()Locq;

    move-result-object v1

    invoke-interface {v1, v0}, Locq;->a(Lxcq;)V

    :cond_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$k;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
