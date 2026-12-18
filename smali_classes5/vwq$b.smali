.class public final Lvwq$b;
.super Lnlr$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvwq;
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

.field public g:Lcom/kuaishou/security/xgs/export/InvokeCallback;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnlr$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnlr;)V
    .locals 2

    invoke-direct {p0}, Lnlr$a;-><init>()V

    invoke-virtual {p1}, Lnlr;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvwq$b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lnlr;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvwq$b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lnlr;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvwq$b;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lnlr;->d()[B

    move-result-object v0

    iput-object v0, p0, Lvwq$b;->d:[B

    invoke-virtual {p1}, Lnlr;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lvwq$b;->e:Ljava/lang/Integer;

    invoke-virtual {p1}, Lnlr;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lvwq$b;->f:Ljava/lang/Long;

    invoke-virtual {p1}, Lnlr;->c()Lcom/kuaishou/security/xgs/export/InvokeCallback;

    move-result-object v0

    iput-object v0, p0, Lvwq$b;->g:Lcom/kuaishou/security/xgs/export/InvokeCallback;

    invoke-virtual {p1}, Lnlr;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvwq$b;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lnlr;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvwq$b;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(I)Lnlr$a;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lvwq$b;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public b(J)Lnlr$a;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lvwq$b;->f:Ljava/lang/Long;

    return-object p0
.end method

.method public c(Lcom/kuaishou/security/xgs/export/InvokeCallback;)Lnlr$a;
    .locals 0

    iput-object p1, p0, Lvwq$b;->g:Lcom/kuaishou/security/xgs/export/InvokeCallback;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lnlr$a;
    .locals 1

    const-string v0, "Null appkey"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lvwq$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public e([B)Lnlr$a;
    .locals 1

    const-string v0, "Null input"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lvwq$b;->d:[B

    return-object p0
.end method

.method public f()Lnlr;
    .locals 14

    iget-object v0, p0, Lvwq$b;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lvwq$b;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " kpn"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lvwq$b;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " vmBizId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lvwq$b;->d:[B

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " input"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, p0, Lvwq$b;->e:Ljava/lang/Integer;

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " maxOutLen"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-object v0, p0, Lvwq$b;->f:Ljava/lang/Long;

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " timeout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object v0, p0, Lvwq$b;->h:Ljava/lang/String;

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " taskTag"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    iget-object v0, p0, Lvwq$b;->i:Ljava/lang/String;

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " inputSeqID"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lvwq;

    iget-object v3, p0, Lvwq$b;->a:Ljava/lang/String;

    iget-object v4, p0, Lvwq$b;->b:Ljava/lang/String;

    iget-object v5, p0, Lvwq$b;->c:Ljava/lang/String;

    iget-object v6, p0, Lvwq$b;->d:[B

    iget-object v1, p0, Lvwq$b;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, Lvwq$b;->f:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v10, p0, Lvwq$b;->g:Lcom/kuaishou/security/xgs/export/InvokeCallback;

    iget-object v11, p0, Lvwq$b;->h:Ljava/lang/String;

    iget-object v12, p0, Lvwq$b;->i:Ljava/lang/String;

    const/4 v13, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lvwq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJLcom/kuaishou/security/xgs/export/InvokeCallback;Ljava/lang/String;Ljava/lang/String;Lvwq$a;)V

    return-object v0

    :cond_8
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

.method public g(Ljava/lang/String;)Lnlr$a;
    .locals 1

    const-string v0, "Null inputSeqID"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lvwq$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lnlr$a;
    .locals 1

    const-string v0, "Null kpn"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lvwq$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lnlr$a;
    .locals 1

    const-string v0, "Null taskTag"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lvwq$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lnlr$a;
    .locals 1

    const-string v0, "Null vmBizId"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lvwq$b;->c:Ljava/lang/String;

    return-object p0
.end method
