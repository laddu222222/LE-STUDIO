.class public final Lcom/kwai/yoda/hybrid/AppConfigHandler$h;
.super Lwj1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/hybrid/AppConfigHandler;->t(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwj1<",
        "Lcom/kwai/yoda/model/AppConfigParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/hybrid/AppConfigHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$h;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-direct {p0}, Lwj1;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/model/AppConfigParams;)V
    .locals 3
    .param p1    # Lcom/kwai/yoda/model/AppConfigParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Get biz config success: degrade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcom/kwai/yoda/model/AppConfigParams;->mDegraded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppConfigHandler"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/kwai/yoda/model/AppConfigParams;->mDegraded:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$h;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-static {v0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->l(Lcom/kwai/yoda/hybrid/AppConfigHandler;Lcom/kwai/yoda/model/AppConfigParams;)V

    iget-object v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$h;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-static {v0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->n(Lcom/kwai/yoda/hybrid/AppConfigHandler;Lcom/kwai/yoda/model/AppConfigParams;)V

    iget-object v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$h;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    iget-object v2, p1, Lcom/kwai/yoda/model/AppConfigParams;->mDomainInfo:Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;

    invoke-static {v0, v2}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->m(Lcom/kwai/yoda/hybrid/AppConfigHandler;Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;)V

    iget-object v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$h;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->I(Lcom/kwai/yoda/model/AppConfigParams;)V

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p1, Lcom/kwai/yoda/model/AppConfigParams;->mDomainInfo:Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;

    const-string v2, "key_domain_info"

    invoke-static {v0, v2, p1}, Lyok;->g(Landroid/content/Context;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "notify biz config changed from request."

    invoke-static {v1, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$h;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-static {p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->k(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$h;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-static {p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->h(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    :goto_0
    return-void
.end method

.method public onApiFail(Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;)V
    .locals 1
    .param p1    # Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AppConfigHandler"

    invoke-static {v0, p1}, Lbqq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onApiSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/yoda/model/AppConfigParams;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler$h;->a(Lcom/kwai/yoda/model/AppConfigParams;)V

    return-void
.end method
