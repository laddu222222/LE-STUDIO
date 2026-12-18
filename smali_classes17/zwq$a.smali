.class public Lzwq$a;
.super Ljava/lang/Object;

# interfaces
.implements Lz4i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzwq;->a(Landroid/content/Context;JLz4i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz4i<",
        "Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lz4i;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lzwq;


# direct methods
.method public constructor <init>(Lzwq;Lz4i;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lzwq$a;->c:Lzwq;

    iput-object p2, p0, Lzwq$a;->a:Lz4i;

    iput-object p3, p0, Lzwq$a;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V
    .locals 5

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->domain:Ljava/lang/String;

    const-string v1, "WBFaceErrorDomainLoginNetwork"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzwq$a;->c:Lzwq;

    invoke-static {v0}, Lzwq;->b(Lzwq;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LoginService"

    const-string v1, "first login network error,change url retry!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lzwq$a;->c:Lzwq;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lzwq;->c(Lzwq;Z)Z

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v2, p0, Lzwq$a;->b:Landroid/content/Context;

    iget-object p1, p1, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;->reason:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "faceservice_login_retry_start"

    invoke-virtual {v0, v2, v4, p1, v3}, Ly9c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object p1, p0, Lzwq$a;->c:Lzwq;

    invoke-static {p1}, Lzwq;->e(Lzwq;)Lidr;

    move-result-object p1

    iget-object v0, p0, Lzwq$a;->c:Lzwq;

    invoke-static {v0}, Lzwq;->d(Lzwq;)Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->L()Z

    move-result v0

    iget-object v2, p0, Lzwq$a;->c:Lzwq;

    invoke-static {v2}, Lzwq;->d(Lzwq;)Lm4r;

    move-result-object v2

    invoke-virtual {v2}, Lm4r;->V()Lw1r;

    move-result-object v2

    invoke-virtual {v2}, Lw1r;->h()Z

    move-result v2

    invoke-virtual {p1, v0, v2, v1}, Lidr;->e(ZZZ)V

    iget-object p1, p0, Lzwq$a;->c:Lzwq;

    iget-object v0, p0, Lzwq$a;->b:Landroid/content/Context;

    iget-object v1, p0, Lzwq$a;->a:Lz4i;

    const-wide/16 v2, 0x36b0

    invoke-virtual {p1, v0, v2, v3, v1}, Lzwq;->a(Landroid/content/Context;JLz4i;)V

    return-void

    :cond_0
    iget-object v0, p0, Lzwq$a;->a:Lz4i;

    invoke-interface {v0, p1}, Lz4i;->b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void
.end method

.method public c(Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;)V
    .locals 1

    iget-object v0, p0, Lzwq$a;->a:Lz4i;

    invoke-interface {v0, p1}, Lz4i;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;

    invoke-virtual {p0, p1}, Lzwq$a;->c(Lcom/tencent/cloud/huiyansdkface/facelight/net/model/result/LoginResult;)V

    return-void
.end method
