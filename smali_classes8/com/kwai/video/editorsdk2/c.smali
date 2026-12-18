.class public final Lcom/kwai/video/editorsdk2/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/video/editorsdk2/c$a;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:I

.field public f:Lcom/kwai/video/editorsdk2/b;

.field public g:I

.field public h:J

.field public i:J

.field public j:J

.field public k:Ljava/lang/reflect/Method;

.field public l:J

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:I

.field public r:I

.field public s:J

.field public t:J

.field public u:J

.field public v:J


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/c$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/c;->a:Lcom/kwai/video/editorsdk2/c$a;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x12

    if-lt p1, v0, :cond_0

    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/c;->k:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/c;->b:[J

    return-void
.end method

.method public static a(J)J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    :cond_1
    :goto_0
    return-wide p0
.end method


# virtual methods
.method public a()J
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/c;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/c;->f()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/c;->f:Lcom/kwai/video/editorsdk2/b;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/b;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/c;->f:Lcom/kwai/video/editorsdk2/b;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/b;->g()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/c;->f(J)J

    move-result-wide v2

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/c;->f:Lcom/kwai/video/editorsdk2/b;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/b;->d()Z

    move-result v4

    if-nez v4, :cond_1

    return-wide v2

    :cond_1
    iget-object v4, p0, Lcom/kwai/video/editorsdk2/c;->f:Lcom/kwai/video/editorsdk2/b;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/b;->f()J

    move-result-wide v4

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    return-wide v2

    :cond_2
    iget v2, p0, Lcom/kwai/video/editorsdk2/c;->r:I

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/c;->h()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/c;->i:J

    add-long/2addr v0, v2

    :goto_0
    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/c;->l:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final a(JJ)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/c;->f:Lcom/kwai/video/editorsdk2/b;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/editorsdk2/b;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/c;->f:Lcom/kwai/video/editorsdk2/b;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/b;->f()J

    move-result-wide v4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/c;->f:Lcom/kwai/video/editorsdk2/b;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/b;->g()J

    move-result-wide v2

    sub-long v0, v4, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v6, 0x4c4b40

    cmp-long v0, v0, v6

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/c;->a:Lcom/kwai/video/editorsdk2/c$a;

    move-wide v6, p1

    move-wide v8, p3

    invoke-interface/range {v1 .. v9}, Lcom/kwai/video/editorsdk2/c$a;->b(JJJJ)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/c;->f:Lcom/kwai/video/editorsdk2/b;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/b;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/c;->f(J)J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v0, v6

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/c;->a:Lcom/kwai/video/editorsdk2/c$a;

    move-wide v6, p1

    move-wide v8, p3

    invoke-interface/range {v1 .. v9}, Lcom/kwai/video/editorsdk2/c$a;->a(JJJJ)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/c;->f:Lcom/kwai/video/editorsdk2/b;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/b;->a()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/c;->f:Lcom/kwai/video/editorsdk2/b;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/b;->b()V

    :goto_0
    return-void
.end method

.method public a(Landroid/media/AudioTrack;II)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/c;->c:Landroid/media/AudioTrack;

    iput p2, p0, Lcom/kwai/video/editorsdk2/c;->d:I

    iput p3, p0, Lcom/kwai/video/editorsdk2/c;->e:I

    new-instance v0, Lcom/kwai/video/editorsdk2/b;

    invoke-direct {v0, p1}, Lcom/kwai/video/editorsdk2/b;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/c;->f:Lcom/kwai/video/editorsdk2/b;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, Lcom/kwai/video/editorsdk2/c;->g:I

    div-int/2addr p3, p2

    int-to-long p1, p3

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/c;->f(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/c;->h:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/c;->o:J

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/c;->p:J

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/kwai/video/editorsdk2/c;->m:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/c;->s:J

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/c;->t:J

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/c;->l:J

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/c;->f:Lcom/kwai/video/editorsdk2/b;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/b;->e()V

    return-void
.end method

.method public b(J)Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/c;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/c;->m:Z

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/c;->d(J)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/c;->m:Z

    const/4 p2, 0x1

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    if-eq v0, p2, :cond_0

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/c;->a:Lcom/kwai/video/editorsdk2/c$a;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/kwai/video/editorsdk2/c;->e:I

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/c;->h:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/c;->a(J)J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/kwai/video/editorsdk2/c$a;->a(IJ)V

    :cond_0
    return p2
.end method

.method public c()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/c;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c(J)Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/c;->t:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/c;->t:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0xc8

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/c;->g()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/c;->s:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/c;->f:Lcom/kwai/video/editorsdk2/b;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/b;->e()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d(J)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/c;->i()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public e()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/c;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/c;->c:Landroid/media/AudioTrack;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/c;->f:Lcom/kwai/video/editorsdk2/b;

    return-void
.end method

.method public final e(J)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/c;->k:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/c;->n:J

    sub-long v1, p1, v1

    const-wide/32 v3, 0x7a120

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/editorsdk2/c;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    iget-wide v4, p0, Lcom/kwai/video/editorsdk2/c;->h:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/kwai/video/editorsdk2/c;->l:J

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/video/editorsdk2/c;->l:J

    const-wide/32 v6, 0x4c4b40

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/c;->a:Lcom/kwai/video/editorsdk2/c$a;

    invoke-interface {v0, v2, v3}, Lcom/kwai/video/editorsdk2/c$a;->a(J)V

    iput-wide v4, p0, Lcom/kwai/video/editorsdk2/c;->l:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v1, p0, Lcom/kwai/video/editorsdk2/c;->k:Ljava/lang/reflect/Method;

    :cond_0
    :goto_0
    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/c;->n:J

    :cond_1
    return-void
.end method

.method public final f(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iget v0, p0, Lcom/kwai/video/editorsdk2/c;->g:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final f()V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/c;->h()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    iget-wide v6, p0, Lcom/kwai/video/editorsdk2/c;->j:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x7530

    cmp-long v6, v6, v8

    if-ltz v6, :cond_2

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/c;->b:[J

    iget v7, p0, Lcom/kwai/video/editorsdk2/c;->q:I

    sub-long v8, v0, v4

    aput-wide v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    const/16 v6, 0xa

    rem-int/2addr v7, v6

    iput v7, p0, Lcom/kwai/video/editorsdk2/c;->q:I

    iget v7, p0, Lcom/kwai/video/editorsdk2/c;->r:I

    if-ge v7, v6, :cond_1

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, Lcom/kwai/video/editorsdk2/c;->r:I

    :cond_1
    iput-wide v4, p0, Lcom/kwai/video/editorsdk2/c;->j:J

    iput-wide v2, p0, Lcom/kwai/video/editorsdk2/c;->i:J

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lcom/kwai/video/editorsdk2/c;->r:I

    if-ge v2, v3, :cond_2

    iget-wide v6, p0, Lcom/kwai/video/editorsdk2/c;->i:J

    iget-object v8, p0, Lcom/kwai/video/editorsdk2/c;->b:[J

    aget-wide v9, v8, v2

    int-to-long v11, v3

    div-long/2addr v9, v11

    add-long/2addr v6, v9

    iput-wide v6, p0, Lcom/kwai/video/editorsdk2/c;->i:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v4, v5, v0, v1}, Lcom/kwai/video/editorsdk2/c;->a(JJ)V

    invoke-virtual {p0, v4, v5}, Lcom/kwai/video/editorsdk2/c;->e(J)V

    return-void
.end method

.method public final g()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/c;->i:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/kwai/video/editorsdk2/c;->r:I

    iput v2, p0, Lcom/kwai/video/editorsdk2/c;->q:I

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/c;->j:J

    return-void
.end method

.method public final h()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/c;->i()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/c;->f(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()J
    .locals 10

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/c;->s:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/c;->s:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/kwai/video/editorsdk2/c;->g:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/c;->v:J

    iget-wide v4, p0, Lcom/kwai/video/editorsdk2/c;->u:J

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/c;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v4, 0x0

    if-ne v0, v1, :cond_1

    return-wide v4

    :cond_1
    const-wide v6, 0xffffffffL

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/c;->c:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v1

    int-to-long v8, v1

    and-long/2addr v6, v8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1c

    if-gt v1, v8, :cond_4

    cmp-long v1, v6, v4

    if-nez v1, :cond_3

    iget-wide v8, p0, Lcom/kwai/video/editorsdk2/c;->o:J

    cmp-long v1, v8, v4

    if-lez v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/c;->t:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/c;->t:J

    :cond_2
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/c;->o:J

    return-wide v0

    :cond_3
    iput-wide v2, p0, Lcom/kwai/video/editorsdk2/c;->t:J

    :cond_4
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/c;->o:J

    cmp-long v0, v0, v6

    if-lez v0, :cond_5

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/c;->p:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/c;->p:J

    :cond_5
    iput-wide v6, p0, Lcom/kwai/video/editorsdk2/c;->o:J

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/c;->p:J

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    add-long/2addr v6, v0

    return-wide v6
.end method
