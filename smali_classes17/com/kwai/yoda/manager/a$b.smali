.class public Lcom/kwai/yoda/manager/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lhf8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/manager/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/yoda/manager/a;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/manager/a;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/manager/a$b;->c:Lcom/kwai/yoda/manager/a;

    iput-wide p2, p0, Lcom/kwai/yoda/manager/a$b;->a:J

    iput-object p4, p0, Lcom/kwai/yoda/manager/a$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/kwai/yoda/manager/a;->p()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hideTransitionFinished, interval:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/yoda/manager/a$b;->a:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", finishedReason:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errorMsg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/yoda/manager/a$b;->c:Lcom/kwai/yoda/manager/a;

    iget-object v0, v0, Lcom/kwai/yoda/manager/a;->h:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/manager/a$b;->c:Lcom/kwai/yoda/manager/a;

    iget-object v0, v0, Lcom/kwai/yoda/manager/a;->h:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/manager/a$b;->b:Ljava/lang/String;

    invoke-static {v0}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "hide_transition_animation_finished"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/yoda/manager/a$b;->c:Lcom/kwai/yoda/manager/a;

    iget-object v2, v0, Lcom/kwai/yoda/manager/a;->g:Lnqq;

    invoke-virtual {v2}, Lnqq;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/yoda/manager/a;->q(Lcom/kwai/yoda/manager/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/manager/a$b;->c:Lcom/kwai/yoda/manager/a;

    iget-object v2, p0, Lcom/kwai/yoda/manager/a$b;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/yoda/manager/a;->q(Lcom/kwai/yoda/manager/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
