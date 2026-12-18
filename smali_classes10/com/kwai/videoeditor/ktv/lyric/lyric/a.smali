.class public Lcom/kwai/videoeditor/ktv/lyric/lyric/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ktv/lyric/lyric/a$a;,
        Lcom/kwai/videoeditor/ktv/lyric/lyric/a$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile b:I

.field public volatile c:I

.field public volatile d:J

.field public e:I

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ktv/lyric/lyric/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Lcom/kwai/videoeditor/ktv/lyric/lyric/a$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->e:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->f:Ljava/util/List;

    const/16 v0, 0xfa

    iput v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->h:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->i:Z

    new-instance v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a$b;-><init>(Lcom/kwai/videoeditor/ktv/lyric/lyric/a;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->j:Lcom/kwai/videoeditor/ktv/lyric/lyric/a$b;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/ktv/lyric/lyric/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->f()V

    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/videoeditor/ktv/lyric/lyric/a$a;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public c()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->i:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->d:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->e:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->d:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    :goto_0
    iget v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->b:I

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->h:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->f:Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->g:I

    sub-int/2addr v1, v0

    :cond_1
    iget v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->c:I

    if-lt v1, v0, :cond_2

    return v1

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->b:I

    return v0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->c()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/ktv/lyric/lyric/a$a;

    invoke-interface {v2, v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a$a;->a(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->g()V

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->j:Lcom/kwai/videoeditor/ktv/lyric/lyric/a$b;

    const-wide/16 v1, 0x1e

    invoke-static {v0, v1, v2}, Lcom/kwai/common/android/UIThreadUtils;->postDelay(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->j:Lcom/kwai/videoeditor/ktv/lyric/lyric/a$b;

    invoke-static {v0}, Lcom/kwai/common/android/UIThreadUtils;->removeUiThreadCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->h()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->d:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->b:I

    return-void
.end method

.method public j(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->g:I

    return-void
.end method

.method public k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->i:Z

    return-void
.end method

.method public l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->h:Z

    return-void
.end method

.method public m(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LyricProgress@ktv_log"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->n(III)V

    return-void
.end method

.method public n(III)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->b:I

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->c:I

    if-lez p3, :cond_1

    iput p3, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->e:I

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->d:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->g()V

    return-void
.end method

.method public o()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public p(I)I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->b:I

    if-le p1, v0, :cond_0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->d:J

    :cond_0
    iget p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->b:I

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->h:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->f:Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->g:I

    sub-int/2addr p1, v0

    :cond_1
    return p1
.end method
