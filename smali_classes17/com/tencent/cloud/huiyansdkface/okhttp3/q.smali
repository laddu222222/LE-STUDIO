.class public final Lcom/tencent/cloud/huiyansdkface/okhttp3/q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

.field public final d:Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Lkl2;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    iget-object p1, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->e:Ljava/util/Map;

    invoke-static {p1}, Ll1p;->w(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/cloud/huiyansdkface/okhttp3/r;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    return-object v0
.end method

.method public b()Lkl2;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->f:Lkl2;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    invoke-static {v0}, Lkl2;->k(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;)Lkl2;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->f:Lkl2;

    :goto_0
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    invoke-virtual {v0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->u()Z

    move-result v0

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->b:Ljava/lang/String;

    return-object v0
.end method

.method public g()Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;
    .locals 1

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    invoke-direct {v0, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)V

    return-object v0
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public i(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Request{method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
