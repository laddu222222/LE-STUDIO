.class public Lhvn;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:Ljava/lang/Thread;

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:Livn;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:I

.field public m:I

.field public final n:Z


# direct methods
.method public constructor <init>(Livn;JZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lhvn;->d:I

    iput v0, p0, Lhvn;->e:I

    const/4 v1, 0x1

    iput v1, p0, Lhvn;->k:I

    const/4 v1, -0x1

    iput v1, p0, Lhvn;->l:I

    iput v0, p0, Lhvn;->m:I

    iget v0, p1, Livn;->a:I

    iput v0, p0, Lhvn;->a:I

    iput-object p1, p0, Lhvn;->f:Livn;

    iput-wide p2, p0, Lhvn;->j:J

    iput-boolean p4, p0, Lhvn;->n:Z

    if-eqz p4, :cond_0

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lhvn;->c:Ljava/util/Set;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Thread;)V
    .locals 1

    iget-object v0, p0, Lhvn;->b:Ljava/lang/Thread;

    if-nez v0, :cond_0

    iput-object p1, p0, Lhvn;->b:Ljava/lang/Thread;

    iget v0, p0, Lhvn;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhvn;->d:I

    :cond_0
    iget-boolean v0, p0, Lhvn;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhvn;->b:Ljava/lang/Thread;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lhvn;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lhvn;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lhvn;->d:I

    :cond_1
    return-void
.end method

.method public b(Livn;)V
    .locals 0

    iput-object p1, p0, Lhvn;->f:Livn;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhvn;->b:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lhvn;->f:Livn;

    if-eqz v0, :cond_1

    iget-object v0, v0, Livn;->b:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, "Unknown"

    return-object v0
.end method

.method public d()Z
    .locals 2

    iget v0, p0, Lhvn;->e:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Z
    .locals 2

    iget-boolean v0, p0, Lhvn;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lhvn;->b:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public f()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lhvn;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lhvn;->f:Livn;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lhvn;->g:J

    iput-wide v0, p0, Lhvn;->i:J

    iput-wide v0, p0, Lhvn;->h:J

    iput-wide v0, p0, Lhvn;->j:J

    const/4 v0, 0x1

    iput v0, p0, Lhvn;->k:I

    return-void
.end method

.method public g(Livn;)V
    .locals 0

    iput-object p1, p0, Lhvn;->f:Livn;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThreadHolder {tid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhvn;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhvn;->f:Livn;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Livn;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lhvn;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", failure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lhvn;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhvn;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
