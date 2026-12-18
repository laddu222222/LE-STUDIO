.class public final Lcom/tencent/cloud/huiyansdkface/okhttp3/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

.field public final b:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

.field public final f:Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

.field public final g:Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

.field public final h:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

.field public final i:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

.field public final j:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

.field public final k:J

.field public final l:J

.field public volatile m:Lkl2;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    iget v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->c:I

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->c:I

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->i:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->i:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    iget-wide v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->k:J

    iput-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->k:J

    iget-wide v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->l:J

    iput-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->l:J

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/t;->close()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()Lcom/tencent/cloud/huiyansdkface/okhttp3/t;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    return-object v0
.end method

.method public h()Lkl2;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->m:Lkl2;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    invoke-static {v0}, Lkl2;->k(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;)Lkl2;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->m:Lkl2;

    :goto_0
    return-object v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->c:I

    return v0
.end method

.method public m()Lcom/tencent/cloud/huiyansdkface/okhttp3/j;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

    return-object v0
.end method

.method public n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    invoke-virtual {v0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p1

    :cond_0
    return-object p2
.end method

.method public r()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->d:Ljava/lang/String;

    return-object v0
.end method

.method public t()Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;
    .locals 1

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    invoke-direct {v0, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response{protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Lcom/tencent/cloud/huiyansdkface/okhttp3/s;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    return-object v0
.end method

.method public v()J
    .locals 2

    iget-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->l:J

    return-wide v0
.end method

.method public w()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    return-object v0
.end method

.method public x()J
    .locals 2

    iget-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->k:J

    return-wide v0
.end method
