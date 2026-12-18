.class public final La/a/a/a/b/c/a$b;
.super La/a/a/a/b/c/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/a/a/a/b/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:[B

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Long;

.field public g:Lcom/kuaishou/security/kste/export/InvokeCallback;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La/a/a/a/b/c/g$a;-><init>()V

    return-void
.end method

.method public constructor <init>(La/a/a/a/b/c/g;)V
    .locals 2

    invoke-direct {p0}, La/a/a/a/b/c/g$a;-><init>()V

    invoke-virtual {p1}, La/a/a/a/b/c/g;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La/a/a/a/b/c/a$b;->a:Ljava/lang/String;

    invoke-virtual {p1}, La/a/a/a/b/c/g;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La/a/a/a/b/c/a$b;->b:Ljava/lang/String;

    invoke-virtual {p1}, La/a/a/a/b/c/g;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La/a/a/a/b/c/a$b;->c:Ljava/lang/String;

    invoke-virtual {p1}, La/a/a/a/b/c/g;->d()[B

    move-result-object v0

    iput-object v0, p0, La/a/a/a/b/c/a$b;->d:[B

    invoke-virtual {p1}, La/a/a/a/b/c/g;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, La/a/a/a/b/c/a$b;->e:Ljava/lang/Integer;

    invoke-virtual {p1}, La/a/a/a/b/c/g;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, La/a/a/a/b/c/a$b;->f:Ljava/lang/Long;

    invoke-virtual {p1}, La/a/a/a/b/c/g;->c()Lcom/kuaishou/security/kste/export/InvokeCallback;

    move-result-object v0

    iput-object v0, p0, La/a/a/a/b/c/a$b;->g:Lcom/kuaishou/security/kste/export/InvokeCallback;

    invoke-virtual {p1}, La/a/a/a/b/c/g;->g()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, La/a/a/a/b/c/a$b;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(La/a/a/a/b/c/g;La/a/a/a/b/c/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, La/a/a/a/b/c/a$b;-><init>(La/a/a/a/b/c/g;)V

    return-void
.end method


# virtual methods
.method public a(I)La/a/a/a/b/c/g$a;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, La/a/a/a/b/c/a$b;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public a(J)La/a/a/a/b/c/g$a;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, La/a/a/a/b/c/a$b;->f:Ljava/lang/Long;

    return-object p0
.end method

.method public a(Lcom/kuaishou/security/kste/export/InvokeCallback;)La/a/a/a/b/c/g$a;
    .locals 0

    iput-object p1, p0, La/a/a/a/b/c/a$b;->g:Lcom/kuaishou/security/kste/export/InvokeCallback;

    return-object p0
.end method

.method public a(Ljava/lang/String;)La/a/a/a/b/c/g$a;
    .locals 1

    const-string v0, "Null appkey"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, La/a/a/a/b/c/a$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a([B)La/a/a/a/b/c/g$a;
    .locals 1

    const-string v0, "Null input"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, La/a/a/a/b/c/a$b;->d:[B

    return-object p0
.end method

.method public a()La/a/a/a/b/c/g;
    .locals 13

    iget-object v0, p0, La/a/a/a/b/c/a$b;->a:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " appkey"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, La/a/a/a/b/c/a$b;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " kpn"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, La/a/a/a/b/c/a$b;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " vmBizId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v0, p0, La/a/a/a/b/c/a$b;->d:[B

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " input"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, p0, La/a/a/a/b/c/a$b;->e:Ljava/lang/Integer;

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " maxOutLen"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-object v0, p0, La/a/a/a/b/c/a$b;->f:Ljava/lang/Long;

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " timeout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object v0, p0, La/a/a/a/b/c/a$b;->h:Ljava/lang/String;

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " taskTag"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, La/a/a/a/b/c/a;

    iget-object v3, p0, La/a/a/a/b/c/a$b;->a:Ljava/lang/String;

    iget-object v4, p0, La/a/a/a/b/c/a$b;->b:Ljava/lang/String;

    iget-object v5, p0, La/a/a/a/b/c/a$b;->c:Ljava/lang/String;

    iget-object v6, p0, La/a/a/a/b/c/a$b;->d:[B

    iget-object v1, p0, La/a/a/a/b/c/a$b;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, La/a/a/a/b/c/a$b;->f:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v10, p0, La/a/a/a/b/c/a$b;->g:Lcom/kuaishou/security/kste/export/InvokeCallback;

    iget-object v11, p0, La/a/a/a/b/c/a$b;->h:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, La/a/a/a/b/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJLcom/kuaishou/security/kste/export/InvokeCallback;Ljava/lang/String;La/a/a/a/b/c/a$a;)V

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing required properties:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/lang/String;)La/a/a/a/b/c/g$a;
    .locals 1

    const-string v0, "Null kpn"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, La/a/a/a/b/c/a$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)La/a/a/a/b/c/g$a;
    .locals 1

    const-string v0, "Null taskTag"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, La/a/a/a/b/c/a$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)La/a/a/a/b/c/g$a;
    .locals 1

    const-string v0, "Null vmBizId"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, La/a/a/a/b/c/a$b;->c:Ljava/lang/String;

    return-object p0
.end method
