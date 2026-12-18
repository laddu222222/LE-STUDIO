.class public Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$c;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->k()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u5de6\u4e0a\u89d2\u8fd4\u56de\u952e\uff0c\u65e0\u4e0a\u4e00\u9875\uff0c\u9000\u51fa\u6388\u6743sdk"

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$c;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "authpage_exit_self"

    const-string v2, "\u5de6\u4e0a\u89d2\u8fd4\u56de"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$c;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->u(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)Lm4r;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lm4r;->L(Z)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$c;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->u(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)Lm4r;

    move-result-object p1

    invoke-virtual {p1}, Lm4r;->Y()Locq;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Lxcq;

    invoke-direct {p1}, Lxcq;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lxcq;->j(Z)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$c;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->u(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->S()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lxcq;->l(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lxcq;->n(Ljava/lang/String;)V

    new-instance v0, Lscq;

    invoke-direct {v0}, Lscq;-><init>()V

    const-string v1, "WBFaceErrorDomainNativeProcess"

    invoke-virtual {v0, v1}, Lscq;->g(Ljava/lang/String;)V

    const-string v1, "41000"

    invoke-virtual {v0, v1}, Lscq;->e(Ljava/lang/String;)V

    const-string v2, "\u7528\u6237\u53d6\u6d88"

    invoke-virtual {v0, v2}, Lscq;->f(Ljava/lang/String;)V

    const-string v2, "\u5de6\u4e0a\u89d2\u8fd4\u56de\u952e\uff1a\u7528\u6237\u6388\u6743\u4e2d\u53d6\u6d88"

    invoke-virtual {v0, v2}, Lscq;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lxcq;->i(Lscq;)V

    new-instance v2, Ljava/util/Properties;

    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v0}, Lscq;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "errorDesc"

    invoke-virtual {v2, v3, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$c;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->u(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)Lm4r;

    move-result-object v0

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$c;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v2}, Lm4r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$c;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->u(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->Y()Locq;

    move-result-object v0

    invoke-interface {v0, p1}, Locq;->a(Lxcq;)V

    :cond_0
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$c;->a:Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
