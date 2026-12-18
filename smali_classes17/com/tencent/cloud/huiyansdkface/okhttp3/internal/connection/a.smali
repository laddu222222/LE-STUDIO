.class public final Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/okhttp3/m;


# instance fields
.field public final a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/a;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p1

    check-cast v0, La2j;

    invoke-virtual {v0}, La2j;->request()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v1

    invoke-virtual {v0}, La2j;->f()Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->f()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GET"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/a;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    invoke-virtual {v2, v4, p1, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->l(Lcom/tencent/cloud/huiyansdkface/okhttp3/o;Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;Z)Lfk8;

    move-result-object p1

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    move-result-object v3

    invoke-virtual {v0, v1, v2, p1, v3}, La2j;->e(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;Lfk8;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object p1

    return-object p1
.end method
