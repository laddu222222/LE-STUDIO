.class public Lcom/tencent/cloud/huiyansdkface/wehttp2/d;
.super Lcom/tencent/cloud/huiyansdkface/wehttp2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/cloud/huiyansdkface/wehttp2/b<",
        "Lcom/tencent/cloud/huiyansdkface/wehttp2/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lldq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;-><init>(Lldq;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public k()Lcom/tencent/cloud/huiyansdkface/okhttp3/c;
    .locals 5

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->n()Lcom/tencent/cloud/huiyansdkface/okhttp3/l$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l$a;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    invoke-virtual {v1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->h(Lcom/tencent/cloud/huiyansdkface/okhttp3/l;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->d(Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/okhttp3/r;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    move-result-object v1

    new-instance v2, Luwc;

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->d:Lldq;

    invoke-virtual {v3}, Lldq;->d()Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->D()Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$d;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->g()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$d;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/l;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Luwc;-><init>(Ljava/lang/String;)V

    const-class v0, Luwc;

    invoke-virtual {v1, v0, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->f(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->d:Lldq;

    invoke-virtual {v0}, Lldq;->c()Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->F(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    move-result-object v0

    return-object v0
.end method
