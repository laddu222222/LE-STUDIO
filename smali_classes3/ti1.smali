.class public final Lti1;
.super Lbek;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lti1$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/datatransport/runtime/f;

.field public final b:Ljava/lang/String;

.field public final c:Lvl6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvl6<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lsfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsfo<",
            "*[B>;"
        }
    .end annotation
.end field

.field public final e:Lwi6;


# direct methods
.method public constructor <init>(Lcom/google/android/datatransport/runtime/f;Ljava/lang/String;Lvl6;Lsfo;Lwi6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/datatransport/runtime/f;",
            "Ljava/lang/String;",
            "Lvl6<",
            "*>;",
            "Lsfo<",
            "*[B>;",
            "Lwi6;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lbek;-><init>()V

    iput-object p1, p0, Lti1;->a:Lcom/google/android/datatransport/runtime/f;

    iput-object p2, p0, Lti1;->b:Ljava/lang/String;

    iput-object p3, p0, Lti1;->c:Lvl6;

    iput-object p4, p0, Lti1;->d:Lsfo;

    iput-object p5, p0, Lti1;->e:Lwi6;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/datatransport/runtime/f;Ljava/lang/String;Lvl6;Lsfo;Lwi6;Lti1$a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lti1;-><init>(Lcom/google/android/datatransport/runtime/f;Ljava/lang/String;Lvl6;Lsfo;Lwi6;)V

    return-void
.end method


# virtual methods
.method public b()Lwi6;
    .locals 1

    iget-object v0, p0, Lti1;->e:Lwi6;

    return-object v0
.end method

.method public c()Lvl6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvl6<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lti1;->c:Lvl6;

    return-object v0
.end method

.method public e()Lsfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsfo<",
            "*[B>;"
        }
    .end annotation

    iget-object v0, p0, Lti1;->d:Lsfo;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbek;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lbek;

    iget-object v1, p0, Lti1;->a:Lcom/google/android/datatransport/runtime/f;

    invoke-virtual {p1}, Lbek;->f()Lcom/google/android/datatransport/runtime/f;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lti1;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lbek;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lti1;->c:Lvl6;

    invoke-virtual {p1}, Lbek;->c()Lvl6;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lti1;->d:Lsfo;

    invoke-virtual {p1}, Lbek;->e()Lsfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lti1;->e:Lwi6;

    invoke-virtual {p1}, Lbek;->b()Lwi6;

    move-result-object p1

    invoke-virtual {v1, p1}, Lwi6;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public f()Lcom/google/android/datatransport/runtime/f;
    .locals 1

    iget-object v0, p0, Lti1;->a:Lcom/google/android/datatransport/runtime/f;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lti1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lti1;->a:Lcom/google/android/datatransport/runtime/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lti1;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lti1;->c:Lvl6;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lti1;->d:Lsfo;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lti1;->e:Lwi6;

    invoke-virtual {v1}, Lwi6;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SendRequest{transportContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lti1;->a:Lcom/google/android/datatransport/runtime/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transportName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lti1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lti1;->c:Lvl6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lti1;->d:Lsfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lti1;->e:Lwi6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
