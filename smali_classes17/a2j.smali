.class public final La2j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/m;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;

.field public final c:Lfk8;

.field public final d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

.field public final e:I

.field public final f:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

.field public final g:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

.field public final h:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

.field public final i:I

.field public final j:I

.field public final k:I

.field public l:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;Lfk8;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;ILcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/i;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/m;",
            ">;",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;",
            "Lfk8;",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;",
            "I",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/q;",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/c;",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/i;",
            "III)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2j;->a:Ljava/util/List;

    iput-object p4, p0, La2j;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    iput-object p2, p0, La2j;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;

    iput-object p3, p0, La2j;->c:Lfk8;

    iput p5, p0, La2j;->e:I

    iput-object p6, p0, La2j;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    iput-object p7, p0, La2j;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    iput-object p8, p0, La2j;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    iput p9, p0, La2j;->i:I

    iput p10, p0, La2j;->j:I

    iput p11, p0, La2j;->k:I

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, La2j;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;

    iget-object v1, p0, La2j;->c:Lfk8;

    iget-object v2, p0, La2j;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    invoke-virtual {p0, p1, v0, v1, v2}, La2j;->e(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;Lfk8;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcom/tencent/cloud/huiyansdkface/okhttp3/c;
    .locals 1

    iget-object v0, p0, La2j;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    return-object v0
.end method

.method public c()Lcom/tencent/cloud/huiyansdkface/okhttp3/i;
    .locals 1

    iget-object v0, p0, La2j;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    return-object v0
.end method

.method public connectTimeoutMillis()I
    .locals 1

    iget v0, p0, La2j;->i:I

    return v0
.end method

.method public connection()Lqz3;
    .locals 1

    iget-object v0, p0, La2j;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    return-object v0
.end method

.method public d()Lfk8;
    .locals 1

    iget-object v0, p0, La2j;->c:Lfk8;

    return-object v0
.end method

.method public e(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;Lfk8;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, La2j;->e:I

    iget-object v2, v0, La2j;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    iget v1, v0, La2j;->l:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, La2j;->l:I

    iget-object v1, v0, La2j;->c:Lfk8;

    const-string v3, "network interceptor "

    if-eqz v1, :cond_1

    iget-object v1, v0, La2j;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->s(Lcom/tencent/cloud/huiyansdkface/okhttp3/l;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, La2j;->a:Ljava/util/List;

    iget v5, v0, La2j;->e:I

    sub-int/2addr v5, v2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " must retain the same host and port"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v1, v0, La2j;->c:Lfk8;

    const-string v4, " must call proceed() exactly once"

    if-eqz v1, :cond_3

    iget v1, v0, La2j;->l:I

    if-gt v1, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, La2j;->a:Ljava/util/List;

    iget v6, v0, La2j;->e:I

    sub-int/2addr v6, v2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    new-instance v1, La2j;

    iget-object v6, v0, La2j;->a:Ljava/util/List;

    iget v5, v0, La2j;->e:I

    add-int/lit8 v10, v5, 0x1

    iget-object v12, v0, La2j;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    iget-object v13, v0, La2j;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    iget v14, v0, La2j;->i:I

    iget v15, v0, La2j;->j:I

    iget v11, v0, La2j;->k:I

    move-object v5, v1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v16, v11

    move-object/from16 v11, p1

    invoke-direct/range {v5 .. v16}, La2j;-><init>(Ljava/util/List;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;Lfk8;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;ILcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/i;III)V

    iget-object v5, v0, La2j;->a:Ljava/util/List;

    iget v6, v0, La2j;->e:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/cloud/huiyansdkface/okhttp3/m;

    invoke-interface {v5, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object v6

    if-eqz p3, :cond_5

    iget v7, v0, La2j;->e:I

    add-int/2addr v7, v2

    iget-object v8, v0, La2j;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    iget v1, v1, La2j;->l:I

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    const-string v1, "interceptor "

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    move-result-object v2

    if-eqz v2, :cond_6

    return-object v6

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " returned a response with no body"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v2, Ljava/lang/NullPointerException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " returned null"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1
.end method

.method public f()Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;
    .locals 1

    iget-object v0, p0, La2j;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;

    return-object v0
.end method

.method public readTimeoutMillis()I
    .locals 1

    iget v0, p0, La2j;->j:I

    return v0
.end method

.method public request()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;
    .locals 1

    iget-object v0, p0, La2j;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    return-object v0
.end method

.method public withConnectTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    int-to-long v1, v1

    const-string v3, "timeout"

    move-object/from16 v4, p2

    invoke-static {v3, v1, v2, v4}, Ll1p;->i(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v13

    new-instance v1, La2j;

    iget-object v5, v0, La2j;->a:Ljava/util/List;

    iget-object v6, v0, La2j;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;

    iget-object v7, v0, La2j;->c:Lfk8;

    iget-object v8, v0, La2j;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    iget v9, v0, La2j;->e:I

    iget-object v10, v0, La2j;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    iget-object v11, v0, La2j;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    iget-object v12, v0, La2j;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    iget v14, v0, La2j;->j:I

    iget v15, v0, La2j;->k:I

    move-object v4, v1

    invoke-direct/range {v4 .. v15}, La2j;-><init>(Ljava/util/List;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;Lfk8;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;ILcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/i;III)V

    return-object v1
.end method

.method public withReadTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    int-to-long v1, v1

    const-string v3, "timeout"

    move-object/from16 v4, p2

    invoke-static {v3, v1, v2, v4}, Ll1p;->i(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v14

    new-instance v1, La2j;

    iget-object v5, v0, La2j;->a:Ljava/util/List;

    iget-object v6, v0, La2j;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;

    iget-object v7, v0, La2j;->c:Lfk8;

    iget-object v8, v0, La2j;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    iget v9, v0, La2j;->e:I

    iget-object v10, v0, La2j;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    iget-object v11, v0, La2j;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    iget-object v12, v0, La2j;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    iget v13, v0, La2j;->i:I

    iget v15, v0, La2j;->k:I

    move-object v4, v1

    invoke-direct/range {v4 .. v15}, La2j;-><init>(Ljava/util/List;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;Lfk8;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;ILcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/i;III)V

    return-object v1
.end method

.method public withWriteTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    int-to-long v1, v1

    const-string v3, "timeout"

    move-object/from16 v4, p2

    invoke-static {v3, v1, v2, v4}, Ll1p;->i(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v15

    new-instance v1, La2j;

    iget-object v5, v0, La2j;->a:Ljava/util/List;

    iget-object v6, v0, La2j;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;

    iget-object v7, v0, La2j;->c:Lfk8;

    iget-object v8, v0, La2j;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    iget v9, v0, La2j;->e:I

    iget-object v10, v0, La2j;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    iget-object v11, v0, La2j;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    iget-object v12, v0, La2j;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    iget v13, v0, La2j;->i:I

    iget v14, v0, La2j;->j:I

    move-object v4, v1

    invoke-direct/range {v4 .. v15}, La2j;-><init>(Ljava/util/List;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;Lfk8;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;ILcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/i;III)V

    return-object v1
.end method

.method public writeTimeoutMillis()I
    .locals 1

    iget v0, p0, La2j;->k:I

    return v0
.end method
