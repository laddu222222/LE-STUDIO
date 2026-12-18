.class public final La/a/a/a/b/c/a;
.super La/a/a/a/b/c/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/a/b/c/a$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:[B

.field public final e:I

.field public final f:J

.field public final g:Lcom/kuaishou/security/kste/export/InvokeCallback;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJLcom/kuaishou/security/kste/export/InvokeCallback;Ljava/lang/String;)V
    .locals 0
    .param p8    # Lcom/kuaishou/security/kste/export/InvokeCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, La/a/a/a/b/c/g;-><init>()V

    iput-object p1, p0, La/a/a/a/b/c/a;->a:Ljava/lang/String;

    iput-object p2, p0, La/a/a/a/b/c/a;->b:Ljava/lang/String;

    iput-object p3, p0, La/a/a/a/b/c/a;->c:Ljava/lang/String;

    iput-object p4, p0, La/a/a/a/b/c/a;->d:[B

    iput p5, p0, La/a/a/a/b/c/a;->e:I

    iput-wide p6, p0, La/a/a/a/b/c/a;->f:J

    iput-object p8, p0, La/a/a/a/b/c/a;->g:Lcom/kuaishou/security/kste/export/InvokeCallback;

    iput-object p9, p0, La/a/a/a/b/c/a;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJLcom/kuaishou/security/kste/export/InvokeCallback;Ljava/lang/String;La/a/a/a/b/c/a$a;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, La/a/a/a/b/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJLcom/kuaishou/security/kste/export/InvokeCallback;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, La/a/a/a/b/c/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lcom/kuaishou/security/kste/export/InvokeCallback;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, La/a/a/a/b/c/a;->g:Lcom/kuaishou/security/kste/export/InvokeCallback;

    return-object v0
.end method

.method public d()[B
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, La/a/a/a/b/c/a;->d:[B

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, La/a/a/a/b/c/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/a/a/a/b/c/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, La/a/a/a/b/c/g;

    iget-object v1, p0, La/a/a/a/b/c/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, La/a/a/a/b/c/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, La/a/a/a/b/c/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, La/a/a/a/b/c/g;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, La/a/a/a/b/c/a;->c:Ljava/lang/String;

    invoke-virtual {p1}, La/a/a/a/b/c/g;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, La/a/a/a/b/c/a;->d:[B

    instance-of v3, p1, La/a/a/a/b/c/a;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, La/a/a/a/b/c/a;

    iget-object v3, v3, La/a/a/a/b/c/a;->d:[B

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, La/a/a/a/b/c/g;->d()[B

    move-result-object v3

    :goto_0
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, La/a/a/a/b/c/a;->e:I

    invoke-virtual {p1}, La/a/a/a/b/c/g;->f()I

    move-result v3

    if-ne v1, v3, :cond_3

    iget-wide v3, p0, La/a/a/a/b/c/a;->f:J

    invoke-virtual {p1}, La/a/a/a/b/c/g;->h()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-object v1, p0, La/a/a/a/b/c/a;->g:Lcom/kuaishou/security/kste/export/InvokeCallback;

    if-nez v1, :cond_2

    invoke-virtual {p1}, La/a/a/a/b/c/g;->c()Lcom/kuaishou/security/kste/export/InvokeCallback;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, La/a/a/a/b/c/g;->c()Lcom/kuaishou/security/kste/export/InvokeCallback;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    iget-object v1, p0, La/a/a/a/b/c/a;->h:Ljava/lang/String;

    invoke-virtual {p1}, La/a/a/a/b/c/g;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    return v0

    :cond_4
    return v2
.end method

.method public f()I
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget v0, p0, La/a/a/a/b/c/a;->e:I

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, La/a/a/a/b/c/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public h()J
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-wide v0, p0, La/a/a/a/b/c/a;->f:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, La/a/a/a/b/c/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, La/a/a/a/b/c/a;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, La/a/a/a/b/c/a;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, La/a/a/a/b/c/a;->d:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, La/a/a/a/b/c/a;->e:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, La/a/a/a/b/c/a;->f:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, La/a/a/a/b/c/a;->g:Lcom/kuaishou/security/kste/export/InvokeCallback;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, La/a/a/a/b/c/a;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public i()La/a/a/a/b/c/g$a;
    .locals 2

    new-instance v0, La/a/a/a/b/c/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/a/a/a/b/c/a$b;-><init>(La/a/a/a/b/c/g;La/a/a/a/b/c/a$a;)V

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, La/a/a/a/b/c/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BCInvokeTask{appkey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/a/a/a/b/c/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kpn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/a/a/a/b/c/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vmBizId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/a/a/a/b/c/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", input="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/a/a/a/b/c/a;->d:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxOutLen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La/a/a/a/b/c/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, La/a/a/a/b/c/a;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/a/a/a/b/c/a;->g:Lcom/kuaishou/security/kste/export/InvokeCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", taskTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/a/a/a/b/c/a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
