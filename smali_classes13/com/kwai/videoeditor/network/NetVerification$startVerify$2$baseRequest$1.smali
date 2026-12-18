.class public final Lcom/kwai/videoeditor/network/NetVerification$startVerify$2$baseRequest$1;
.super Ljava/lang/Object;

# interfaces
.implements Lufg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/network/NetVerification;->a(Landroid/app/Activity;Ljava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/network/NetVerification$startVerify$2$baseRequest$1;->a:Lyv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()Landroid/content/Intent;
    .locals 1

    invoke-static {p0}, Ltfg;->b(Lufg;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/NetVerification$startVerify$2$baseRequest$1;->a:Lyv2;

    sget-object v1, Lcom/kwai/videoeditor/network/NetVerification$startVerify$2$baseRequest$1$onValidated$1;->INSTANCE:Lcom/kwai/videoeditor/network/NetVerification$startVerify$2$baseRequest$1$onValidated$1;

    invoke-interface {v0, p1, v1}, Lyv2;->m(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic c(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lghg;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltfg;->o(Lufg;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lghg;)V

    return-void
.end method

.method public synthetic d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltfg;->n(Lufg;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e(Landroid/app/Activity;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Ltfg;->g(Lufg;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Landroid/app/Activity;Ljava/lang/String;Lzeg;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltfg;->l(Lufg;Landroid/app/Activity;Ljava/lang/String;Lzeg;)V

    return-void
.end method

.method public synthetic g(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lhjg;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltfg;->q(Lufg;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lhjg;)V

    return-void
.end method

.method public synthetic h(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lfjg;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltfg;->p(Lufg;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lfjg;)V

    return-void
.end method

.method public synthetic i(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lzeg;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Ltfg;->j(Lufg;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lzeg;)V

    return-void
.end method

.method public synthetic j(Landroid/app/Activity;Lugg;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltfg;->d(Lufg;Landroid/app/Activity;Lugg;)V

    return-void
.end method

.method public synthetic k(Landroid/app/Activity;Lvgg;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltfg;->e(Lufg;Landroid/app/Activity;Lvgg;)V

    return-void
.end method

.method public synthetic l(Landroid/app/Activity;Ljava/lang/String;Lzeg;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltfg;->h(Lufg;Landroid/app/Activity;Ljava/lang/String;Lzeg;)V

    return-void
.end method

.method public synthetic m(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Ltfg;->m(Lufg;Ljava/util/List;)V

    return-void
.end method

.method public synthetic n(Landroid/app/Activity;Lohg;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltfg;->a(Lufg;Landroid/app/Activity;Lohg;)V

    return-void
.end method

.method public synthetic o(Landroid/app/Activity;Ljava/lang/String;Lzeg;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltfg;->f(Lufg;Landroid/app/Activity;Ljava/lang/String;Lzeg;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/network/NetVerification$startVerify$2$baseRequest$1;->a:Lyv2;

    sget-object p2, Lcom/kwai/videoeditor/network/NetVerification$startVerify$2$baseRequest$1$onFailed$1;->INSTANCE:Lcom/kwai/videoeditor/network/NetVerification$startVerify$2$baseRequest$1$onFailed$1;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Lyv2;->m(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic onNFCStarted(Lfhg;)V
    .locals 0
    .param p1    # Lfhg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Ltfg;->k(Lufg;Lfhg;)V

    return-void
.end method

.method public synthetic p(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Ltfg;->c(Lufg;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic q(Ljava/util/HashMap;)V
    .locals 0

    invoke-static {p0, p1}, Ltfg;->i(Lufg;Ljava/util/HashMap;)V

    return-void
.end method
