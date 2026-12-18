.class public final Leia;
.super Lgja;

# interfaces
.implements Lrx8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leia$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgja<",
        "Laia;",
        ">;",
        "Lrx8;"
    }
.end annotation


# instance fields
.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:Laia;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lvha;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Leia$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leia$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Lgja;-><init>()V

    new-instance v13, Laia;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Laia;-><init>(JJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v13, p0, Leia;->g:Laia;

    new-instance v0, Lvha;

    invoke-direct {v0}, Lvha;-><init>()V

    iput-object v0, p0, Leia;->h:Lvha;

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 11

    iget-wide v0, p0, Leia;->f:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_3

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    sub-long v0, p1, v0

    iget-object v4, p0, Leia;->g:Laia;

    invoke-virtual {v4}, Laia;->g()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long v9, v0, v7

    add-long/2addr v5, v9

    invoke-virtual {v4, v5, v6}, Laia;->l(J)V

    const-wide/32 v4, 0xfe502b

    cmp-long v6, v0, v4

    if-lez v6, :cond_1

    sub-long/2addr v0, v4

    div-long v2, v0, v7

    :cond_1
    iget-object v0, p0, Leia;->g:Laia;

    invoke-virtual {v0}, Laia;->e()J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Laia;->k(J)V

    iget-object v0, p0, Leia;->g:Laia;

    invoke-virtual {v0}, Laia;->d()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Laia;->j(J)V

    iget-object v0, p0, Leia;->h:Lvha;

    iget-wide v4, p0, Leia;->f:J

    invoke-virtual {v0, v4, v5, p1, p2}, Lvha;->k(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Leia;->g:Laia;

    invoke-virtual {v0}, Laia;->a()J

    move-result-wide v4

    add-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Laia;->h(J)V

    iget-object v0, p0, Leia;->g:Laia;

    invoke-virtual {v0}, Laia;->b()J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Laia;->i(J)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Leia;->g:Laia;

    invoke-virtual {v0}, Laia;->b()J

    move-result-wide v1

    add-long/2addr v1, v9

    invoke-virtual {v0, v1, v2}, Laia;->i(J)V

    :goto_0
    iput-wide p1, p0, Leia;->f:J

    return-void

    :cond_3
    :goto_1
    iput-wide p1, p0, Leia;->f:J

    return-void
.end method

.method public g()V
    .locals 0

    invoke-virtual {p0}, Leia;->r()V

    return-void
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Leia;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Leia;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KRFrameMonitor"

    return-object v0
.end method

.method public final n()Lvha;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Leia;->h:Lvha;

    return-object v0
.end method

.method public o()Laia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Leia;->g:Laia;

    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    invoke-virtual {p0}, Leia;->s()V

    sget-object v0, Lvtb;->a:Lvtb;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Leia;->g:Laia;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fps: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Leia;->g:Laia;

    invoke-virtual {v2}, Laia;->c()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", driveFps: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Leia;->g:Laia;

    invoke-virtual {v2}, Laia;->f()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KRFrameMonitor"

    invoke-virtual {v0, v2, v1}, Lvtb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Leia;->e:Z

    invoke-virtual {p0}, Leia;->p()V

    return-void
.end method

.method public onResume()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Leia;->e:Z

    invoke-virtual {p0}, Leia;->q()V

    return-void
.end method

.method public final p()V
    .locals 3

    iget-boolean v0, p0, Leia;->c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Leia;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Leia;->d:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leia;->f:J

    sget-object v0, Ldia;->e:Ldia$a;

    invoke-virtual {v0, p0}, Ldia$a;->e(Lrx8;)V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Lvtb;->a:Lvtb;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pause, isStarted: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Leia;->c:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isResumed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Leia;->d:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KRFrameMonitor"

    invoke-virtual {v0, v2, v1}, Lvtb;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q()V
    .locals 3

    iget-boolean v0, p0, Leia;->c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Leia;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Leia;->d:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leia;->f:J

    sget-object v0, Ldia;->e:Ldia$a;

    invoke-virtual {v0, p0}, Ldia$a;->c(Lrx8;)V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Lvtb;->a:Lvtb;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resume, isStarted: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Leia;->c:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isResumed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Leia;->d:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KRFrameMonitor"

    invoke-virtual {v0, v2, v1}, Lvtb;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r()V
    .locals 3

    sget-object v0, Lvtb;->a:Lvtb;

    const-string v1, "KRFrameMonitor"

    const-string v2, "star"

    invoke-virtual {v0, v1, v2}, Lvtb;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lptb;->j()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "star, must in main thread."

    invoke-virtual {v0, v1, v2}, Lvtb;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v2, p0, Leia;->e:Z

    if-nez v2, :cond_1

    const-string v2, "activity is not in foreground."

    invoke-virtual {v0, v1, v2}, Lvtb;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v2, p0, Leia;->c:Z

    if-eqz v2, :cond_2

    const-string v2, "has start before."

    invoke-virtual {v0, v1, v2}, Lvtb;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leia;->f:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Leia;->c:Z

    iput-boolean v0, p0, Leia;->d:Z

    sget-object v0, Ldia;->e:Ldia$a;

    invoke-virtual {v0, p0}, Ldia$a;->c(Lrx8;)V

    return-void
.end method

.method public final s()V
    .locals 3

    iget-boolean v0, p0, Leia;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lvtb;->a:Lvtb;

    const-string v1, "KRFrameMonitor"

    const-string v2, "stop, not start yet."

    invoke-virtual {v0, v1, v2}, Lvtb;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Leia;->c:Z

    iput-boolean v0, p0, Leia;->d:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leia;->f:J

    sget-object v0, Ldia;->e:Ldia$a;

    invoke-virtual {v0, p0}, Ldia$a;->e(Lrx8;)V

    return-void
.end method
