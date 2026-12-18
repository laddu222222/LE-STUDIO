.class public final La/a/a/a/b/c/c;
.super La/a/a/a/b/c/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/a/b/c/c$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/util/concurrent/ScheduledFuture;)V
    .locals 0

    invoke-direct {p0}, La/a/a/a/b/c/m;-><init>()V

    iput-object p1, p0, La/a/a/a/b/c/c;->a:Ljava/lang/String;

    iput-boolean p2, p0, La/a/a/a/b/c/c;->b:Z

    iput-boolean p3, p0, La/a/a/a/b/c/c;->c:Z

    iput-object p4, p0, La/a/a/a/b/c/c;->d:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/util/concurrent/ScheduledFuture;La/a/a/a/b/c/c$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, La/a/a/a/b/c/c;-><init>(Ljava/lang/String;ZZLjava/util/concurrent/ScheduledFuture;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, La/a/a/a/b/c/c;->d:Ljava/util/concurrent/ScheduledFuture;

    return-object v0
.end method

.method public c()Z
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-boolean v0, p0, La/a/a/a/b/c/c;->c:Z

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, La/a/a/a/b/c/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()Z
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-boolean v0, p0, La/a/a/a/b/c/c;->b:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/a/a/a/b/c/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, La/a/a/a/b/c/m;

    iget-object v1, p0, La/a/a/a/b/c/c;->a:Ljava/lang/String;

    invoke-virtual {p1}, La/a/a/a/b/c/m;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, La/a/a/a/b/c/c;->b:Z

    invoke-virtual {p1}, La/a/a/a/b/c/m;->e()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, La/a/a/a/b/c/c;->c:Z

    invoke-virtual {p1}, La/a/a/a/b/c/m;->c()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, La/a/a/a/b/c/c;->d:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {p1}, La/a/a/a/b/c/m;->b()Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public hashCode()I
    .locals 5

    iget-object v0, p0, La/a/a/a/b/c/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean v2, p0, La/a/a/a/b/c/c;->b:Z

    const/16 v3, 0x4cf

    const/16 v4, 0x4d5

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, La/a/a/a/b/c/c;->c:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, La/a/a/a/b/c/c;->d:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScheduleTask{tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/a/a/a/b/c/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", taskFinished="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La/a/a/a/b/c/c;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", schedulerFinished="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La/a/a/a/b/c/c;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", scheduledFutureDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/a/a/a/b/c/c;->d:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
