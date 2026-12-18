.class public Lsk9;
.super Lcom/facebook/fresco/ui/common/a;

# interfaces
.implements Lpfg;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->LOCAL:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsk9$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/fresco/ui/common/a<",
        "Lej9;",
        ">;",
        "Lpfg<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkje;

.field public final b:Lzk9;

.field public final c:Lxk9;

.field public final d:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/os/Handler;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkje;Lzk9;Lxk9;Ll5m;Ll5m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkje;",
            "Lzk9;",
            "Lxk9;",
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/facebook/fresco/ui/common/a;-><init>()V

    iput-object p1, p0, Lsk9;->a:Lkje;

    iput-object p2, p0, Lsk9;->b:Lzk9;

    iput-object p3, p0, Lsk9;->c:Lxk9;

    iput-object p4, p0, Lsk9;->d:Ll5m;

    iput-object p5, p0, Lsk9;->e:Ll5m;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsk9;->f:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lnjk;

    const-string v1, "ImagePerfControllerListener2Thread"

    const-string v2, "\u200bcom.facebook.drawee.backends.pipeline.info.internal.ImagePerfControllerListener2"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u200bcom.facebook.drawee.backends.pipeline.info.internal.ImagePerfControllerListener2"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    new-instance v1, Lsk9$a;

    iget-object v2, p0, Lsk9;->c:Lxk9;

    invoke-direct {v1, v0, v2}, Lsk9$a;-><init>(Landroid/os/Looper;Lxk9;)V

    iput-object v1, p0, Lsk9;->f:Landroid/os/Handler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()Lzk9;
    .locals 1

    iget-object v0, p0, Lsk9;->e:Ll5m;

    invoke-interface {v0}, Ll5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lzk9;

    invoke-direct {v0}, Lzk9;-><init>()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsk9;->b:Lzk9;

    :goto_0
    return-object v0
.end method

.method public c(Ljava/lang/String;Lej9;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 3
    .param p2    # Lej9;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/fresco/ui/common/b$a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lsk9;->a:Lkje;

    invoke-interface {v0}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p0}, Lsk9;->b()Lzk9;

    move-result-object v2

    invoke-virtual {v2, p3}, Lzk9;->i0(Lcom/facebook/fresco/ui/common/b$a;)V

    invoke-virtual {v2, v0, v1}, Lzk9;->L(J)V

    invoke-virtual {v2, p1}, Lzk9;->M(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lzk9;->k0(Lej9;)V

    const/4 p1, 0x3

    invoke-virtual {p0, v2, p1}, Lsk9;->i(Lzk9;I)V

    return-void
.end method

.method public d(Ljava/lang/String;Lej9;Lr95;)V
    .locals 2

    invoke-virtual {p0}, Lsk9;->b()Lzk9;

    move-result-object p2

    invoke-virtual {p2, p1}, Lzk9;->M(Ljava/lang/String;)V

    iget-object p1, p0, Lsk9;->a:Lkje;

    invoke-interface {p1}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lzk9;->j0(J)V

    invoke-virtual {p2, p3}, Lzk9;->W(Lr95;)V

    const/4 p1, 0x6

    invoke-virtual {p0, p2, p1}, Lsk9;->i(Lzk9;I)V

    return-void
.end method

.method public e(Ljava/lang/String;Lej9;)V
    .locals 3
    .param p2    # Lej9;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lsk9;->a:Lkje;

    invoke-interface {v0}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p0}, Lsk9;->b()Lzk9;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lzk9;->O(J)V

    invoke-virtual {v2, p1}, Lzk9;->M(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lzk9;->k0(Lej9;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v2, p1}, Lsk9;->i(Lzk9;I)V

    return-void
.end method

.method public final f(Lzk9;J)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzk9;->E0(Z)V

    invoke-virtual {p1, p2, p3}, Lzk9;->r0(J)V

    const/4 p2, 0x2

    invoke-virtual {p0, p1, p2}, Lsk9;->j(Lzk9;I)V

    return-void
.end method

.method public g(Lzk9;J)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lzk9;->E0(Z)V

    invoke-virtual {p1, p2, p3}, Lzk9;->D0(J)V

    invoke-virtual {p0, p1, v0}, Lsk9;->j(Lzk9;I)V

    return-void
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lsk9;->d:Ll5m;

    invoke-interface {v0}, Ll5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsk9;->f:Landroid/os/Handler;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lsk9;->a()V

    :cond_0
    return v0
.end method

.method public final i(Lzk9;I)V
    .locals 2

    invoke-virtual {p0}, Lsk9;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsk9;->f:Landroid/os/Handler;

    invoke-static {v0}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iput p2, v0, Landroid/os/Message;->arg1:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lsk9;->f:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsk9;->c:Lxk9;

    invoke-interface {v0, p1, p2}, Lxk9;->a(Lzk9;I)V

    :goto_0
    return-void
.end method

.method public final j(Lzk9;I)V
    .locals 2

    invoke-virtual {p0}, Lsk9;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsk9;->f:Landroid/os/Handler;

    invoke-static {v0}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    iput p2, v0, Landroid/os/Message;->arg1:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lsk9;->f:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsk9;->c:Lxk9;

    invoke-interface {v0, p1, p2}, Lxk9;->b(Lzk9;I)V

    :goto_0
    return-void
.end method

.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 3
    .param p3    # Lcom/facebook/fresco/ui/common/b$a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lsk9;->a:Lkje;

    invoke-interface {v0}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p0}, Lsk9;->b()Lzk9;

    move-result-object v2

    invoke-virtual {v2, p3}, Lzk9;->i0(Lcom/facebook/fresco/ui/common/b$a;)V

    invoke-virtual {v2, v0, v1}, Lzk9;->K(J)V

    invoke-virtual {v2, p1}, Lzk9;->M(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lzk9;->h0(Ljava/lang/Throwable;)V

    const/4 p1, 0x5

    invoke-virtual {p0, v2, p1}, Lsk9;->i(Lzk9;I)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/fresco/ui/common/b$a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lsk9;->c(Ljava/lang/String;Lej9;Lcom/facebook/fresco/ui/common/b$a;)V

    return-void
.end method

.method public bridge synthetic onImageDrawn(Ljava/lang/String;Ljava/lang/Object;Lr95;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lsk9;->d(Ljava/lang/String;Lej9;Lr95;)V

    return-void
.end method

.method public bridge synthetic onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2}, Lsk9;->e(Ljava/lang/String;Lej9;)V

    return-void
.end method

.method public onRelease(Ljava/lang/String;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 5
    .param p2    # Lcom/facebook/fresco/ui/common/b$a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lsk9;->a:Lkje;

    invoke-interface {v0}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p0}, Lsk9;->b()Lzk9;

    move-result-object v2

    invoke-virtual {v2, p2}, Lzk9;->i0(Lcom/facebook/fresco/ui/common/b$a;)V

    invoke-virtual {v2, p1}, Lzk9;->M(Ljava/lang/String;)V

    invoke-virtual {v2}, Lzk9;->w()I

    move-result p1

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableAnimationInfoCollector()Z

    move-result v3

    const/4 v4, 0x6

    if-eqz v3, :cond_0

    const/4 v3, 0x7

    if-ne p1, v3, :cond_0

    invoke-virtual {p2}, Lcom/facebook/fresco/ui/common/b$a;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, v2, v4}, Lsk9;->i(Lzk9;I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    if-eq p1, v4, :cond_1

    invoke-virtual {v2, v0, v1}, Lzk9;->J(J)V

    const/4 p1, 0x4

    invoke-virtual {p0, v2, p1}, Lsk9;->i(Lzk9;I)V

    :cond_1
    :goto_0
    invoke-virtual {p0, v2, v0, v1}, Lsk9;->f(Lzk9;J)V

    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 5
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/fresco/ui/common/b$a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lsk9;->a:Lkje;

    invoke-interface {v0}, Lkje;->now()J

    move-result-wide v0

    invoke-virtual {p0}, Lsk9;->b()Lzk9;

    move-result-object v2

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getEnableRetryManyTimesFix()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lzk9;->D()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lzk9;->C()V

    :goto_0
    invoke-virtual {v2, v0, v1}, Lzk9;->P(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lzk9;->q0(J)V

    invoke-virtual {v2, p1}, Lzk9;->M(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lzk9;->H(Ljava/lang/Object;)V

    invoke-virtual {v2, p3}, Lzk9;->i0(Lcom/facebook/fresco/ui/common/b$a;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1}, Lsk9;->i(Lzk9;I)V

    invoke-virtual {p0, v2, v0, v1}, Lsk9;->g(Lzk9;J)V

    return-void
.end method
