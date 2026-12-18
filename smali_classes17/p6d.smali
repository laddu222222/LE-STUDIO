.class public Lp6d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp6d$b;
    }
.end annotation


# instance fields
.field public a:Lcom/middleware/security/wrapper/IKSecurityBase;

.field public b:Lx29;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Lp6d;
    .locals 1

    invoke-static {}, Lp6d$b;->a()Lp6d;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I[B)[B
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lp6d;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez p4, :cond_1

    :cond_0
    invoke-virtual {p0, v0, v0}, Lp6d;->h(II)V

    :cond_1
    invoke-virtual {p0, v0}, Lp6d;->g(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lp6d;->e()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [B

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;I[B)[B
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lp6d;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez p4, :cond_1

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lp6d;->h(II)V

    :cond_1
    invoke-virtual {p0, v0}, Lp6d;->g(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lp6d;->e()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [B

    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lp6d;->e()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e()Lcom/middleware/security/wrapper/IKSecurityBase;
    .locals 1

    iget-object v0, p0, Lp6d;->a:Lcom/middleware/security/wrapper/IKSecurityBase;

    if-nez v0, :cond_0

    new-instance v0, Lp6d$a;

    invoke-direct {v0, p0}, Lp6d$a;-><init>(Lp6d;)V

    :cond_0
    return-object v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lp6d;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-gtz p4, :cond_1

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lp6d;->h(II)V

    :cond_1
    invoke-virtual {p0, v0}, Lp6d;->g(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lp6d;->e()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/middleware/security/wrapper/IKSecurityBase;->getSecurityValue(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method public final g(I)Z
    .locals 2
    .param p1    # I
        .annotation build Lcom/middleware/security/risk/RiskType;
        .end annotation
    .end param

    iget-object v0, p0, Lp6d;->b:Lx29;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {v0}, Lx29;->f()Z

    move-result v1

    goto :goto_0

    :pswitch_1
    invoke-interface {v0}, Lx29;->j()Z

    move-result v1

    goto :goto_0

    :pswitch_2
    invoke-interface {v0}, Lx29;->e()Z

    move-result v1

    goto :goto_0

    :pswitch_3
    invoke-interface {v0}, Lx29;->c()Z

    move-result v1

    goto :goto_0

    :pswitch_4
    invoke-interface {v0}, Lx29;->h()Z

    move-result v1

    goto :goto_0

    :pswitch_5
    invoke-interface {v0}, Lx29;->g()Z

    move-result v1

    goto :goto_0

    :pswitch_6
    invoke-interface {v0}, Lx29;->a()Z

    move-result v1

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(II)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/middleware/security/risk/RiskType;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/middleware/security/risk/ExceptionType;
        .end annotation
    .end param

    :try_start_0
    iget-object v0, p0, Lp6d;->b:Lx29;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lx29;->l()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lp6d;->b:Lx29;

    invoke-interface {v0, p1, p2}, Lx29;->b(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final i(I)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/middleware/security/risk/RiskType;
        .end annotation
    .end param

    :try_start_0
    iget-object v0, p0, Lp6d;->a:Lcom/middleware/security/wrapper/IKSecurityBase;

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const/16 v0, 0xca

    invoke-virtual {p0, v0, v1}, Lp6d;->h(II)V

    :cond_0
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getInitParams()Lw29;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getInitParams()Lw29;

    move-result-object v0

    invoke-interface {v0}, Lw29;->getCommonParams()Lv29;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getInitParams()Lw29;

    move-result-object v0

    invoke-interface {v0}, Lw29;->getCommonParams()Lv29;

    move-result-object v0

    invoke-interface {v0}, Lv29;->getContext()Landroid/app/Application;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const/16 v0, 0xc9

    invoke-virtual {p0, v0, v1}, Lp6d;->h(II)V

    :cond_2
    const/16 v0, 0x64

    if-eq p1, v0, :cond_3

    if-ne p1, v0, :cond_4

    :cond_3
    iget-object v0, p0, Lp6d;->b:Lx29;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object p1

    invoke-virtual {p1}, Lcom/middleware/security/MXSec;->getInitParams()Lw29;

    move-result-object p1

    invoke-interface {p1}, Lw29;->getCommonParams()Lv29;

    move-result-object p1

    invoke-interface {p1}, Lv29;->getContext()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lhvj;->a(Landroid/content/Context;)Lhvj;

    move-result-object p1

    const-string v0, "w_s_p_r"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lhvj;->b(Ljava/lang/String;I)V

    return-void

    :cond_4
    iget-object v0, p0, Lp6d;->b:Lx29;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lx29;->i()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lp6d;->b:Lx29;

    invoke-interface {v0, p1}, Lx29;->k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :catchall_0
    :cond_6
    :goto_0
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lp6d;->i(I)V

    iget-object v1, p0, Lp6d;->b:Lx29;

    if-eqz v1, :cond_0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lx29;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public k(Lcom/middleware/security/wrapper/IKSecurityBase;)V
    .locals 1
    .param p1    # Lcom/middleware/security/wrapper/IKSecurityBase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lp6d;->a:Lcom/middleware/security/wrapper/IKSecurityBase;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lp6d;->a:Lcom/middleware/security/wrapper/IKSecurityBase;

    return-void
.end method
