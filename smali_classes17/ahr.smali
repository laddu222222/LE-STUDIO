.class public Lahr;
.super Ljava/lang/Object;

# interfaces
.implements Lgbr$b;


# static fields
.field public static final d:Ljava/lang/String; = "e"


# instance fields
.field public a:Lm4r;

.field public b:Landroid/app/Activity;

.field public c:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lm4r;Landroid/app/Activity;Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahr;->a:Lm4r;

    iput-object p2, p0, Lahr;->b:Landroid/app/Activity;

    iput-object p3, p0, Lahr;->c:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    sget-object v0, Lahr;->d:Ljava/lang/String;

    const-string v1, "onHomeLongPressed"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 7

    sget-object v0, Lahr;->d:Ljava/lang/String;

    const-string v1, "onHomePressed"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lahr;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->c0()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "inUpload home presssed,dont quit."

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lahr;->c:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->t()I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    const-string v4, "\u70b9\u51fbhome\u952e\u8fd4\u56de"

    if-ne v1, v2, :cond_1

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    iget-object v2, p0, Lahr;->b:Landroid/app/Activity;

    const-string v5, "uploadpage_exit_self"

    :goto_0
    invoke-virtual {v1, v2, v5, v4, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lahr;->a:Lm4r;

    invoke-virtual {v2}, Lm4r;->d0()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lahr;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->e0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    iget-object v2, p0, Lahr;->b:Landroid/app/Activity;

    const-string v5, "willpage_answer_exit_self"

    goto :goto_0

    :cond_2
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    iget-object v2, p0, Lahr;->b:Landroid/app/Activity;

    const-string v5, "willpage_exit_self"

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lahr;->c:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->w()I

    move-result v2

    new-instance v5, Ljava/util/Properties;

    invoke-direct {v5}, Ljava/util/Properties;-><init>()V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "curStatus"

    invoke-virtual {v5, v6, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "maxStatus"

    invoke-virtual {v5, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    iget-object v2, p0, Lahr;->b:Landroid/app/Activity;

    const-string v6, "facepage_exit_self"

    invoke-virtual {v1, v2, v6, v4, v5}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :goto_1
    iget-object v1, p0, Lahr;->c:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus;->n(I)V

    iget-object v1, p0, Lahr;->a:Lm4r;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lm4r;->L(Z)V

    iget-object v1, p0, Lahr;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->Y()Locq;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v1, Lxcq;

    invoke-direct {v1}, Lxcq;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lxcq;->j(Z)V

    iget-object v2, p0, Lahr;->a:Lm4r;

    invoke-virtual {v2}, Lm4r;->S()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxcq;->l(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lxcq;->n(Ljava/lang/String;)V

    new-instance v2, Lscq;

    invoke-direct {v2}, Lscq;-><init>()V

    const-string v3, "WBFaceErrorDomainNativeProcess"

    invoke-virtual {v2, v3}, Lscq;->g(Ljava/lang/String;)V

    const-string v3, "41000"

    invoke-virtual {v2, v3}, Lscq;->e(Ljava/lang/String;)V

    const-string v4, "\u7528\u6237\u53d6\u6d88"

    invoke-virtual {v2, v4}, Lscq;->f(Ljava/lang/String;)V

    const-string v4, "home\u952e\uff1a\u7528\u6237\u9a8c\u8bc1\u4e2d\u53d6\u6d88"

    invoke-virtual {v2, v4}, Lscq;->h(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lxcq;->i(Lscq;)V

    new-instance v4, Ljava/util/Properties;

    invoke-direct {v4}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v2}, Lscq;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "errorDesc"

    invoke-virtual {v4, v5, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v2, p0, Lahr;->a:Lm4r;

    iget-object v5, p0, Lahr;->b:Landroid/app/Activity;

    invoke-virtual {v2, v5, v3, v4}, Lm4r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v2, p0, Lahr;->a:Lm4r;

    invoke-virtual {v2}, Lm4r;->Y()Locq;

    move-result-object v2

    invoke-interface {v2, v1}, Locq;->a(Lxcq;)V

    :cond_4
    const-string v1, "finish activity"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lahr;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
