.class public abstract Lbn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbn$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:F

.field public c:F

.field public d:J

.field public e:Z

.field public final f:I

.field public g:J

.field public h:I

.field public final i:Lbn$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:J

.field public final k:J

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lbn;->a:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lbn;->f:I

    new-instance p1, Lbn$a;

    invoke-direct {p1, p0}, Lbn$a;-><init>(Lbn;)V

    iput-object p1, p0, Lbn;->i:Lbn$a;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lbn;->j:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lbn;->k:J

    return-void
.end method

.method public static final synthetic a(Lbn;)V
    .locals 0

    invoke-virtual {p0}, Lbn;->l()V

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract c(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract d(Landroid/view/View;II)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract e(Landroid/view/View;II)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract f(Landroid/view/View;II)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract g(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract h(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract i(Landroid/view/View;II)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract j(Landroid/view/View;II)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract k(Landroid/view/View;II)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final l()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lbn;->g:J

    const/4 v0, 0x0

    iput v0, p0, Lbn;->h:I

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lbn;->l:Z

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    const/4 v3, 0x2

    if-eq v0, v2, :cond_8

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-boolean v0, p0, Lbn;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    :goto_0
    iget v3, p0, Lbn;->b:F

    sub-float/2addr v0, v3

    float-to-int v0, v0

    iget-boolean v3, p0, Lbn;->a:Z

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    :goto_1
    iget v3, p0, Lbn;->c:F

    sub-float/2addr p2, v3

    float-to-int p2, p2

    iget-boolean v3, p0, Lbn;->e:Z

    if-eqz v3, :cond_3

    iput-boolean v1, p0, Lbn;->e:Z

    invoke-virtual {p0, p1, v0, p2}, Lbn;->j(Landroid/view/View;II)V

    :cond_3
    iget-object p2, p0, Lbn;->i:Lbn$a;

    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, p1}, Lbn;->c(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_4
    iget-boolean v0, p0, Lbn;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    :goto_2
    iget v1, p0, Lbn;->b:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iget-boolean v1, p0, Lbn;->a:Z

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    :goto_3
    iget v1, p0, Lbn;->c:F

    sub-float/2addr p2, v1

    float-to-int p2, p2

    iget-boolean v1, p0, Lbn;->e:Z

    if-nez v1, :cond_7

    iput-boolean v2, p0, Lbn;->e:Z

    invoke-virtual {p0, p1, v0, p2}, Lbn;->i(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_7
    invoke-virtual {p0, p1, v0, p2}, Lbn;->k(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_8
    iget-boolean v0, p0, Lbn;->a:Z

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    :goto_4
    iget v4, p0, Lbn;->b:F

    sub-float/2addr v0, v4

    float-to-int v0, v0

    iget-boolean v4, p0, Lbn;->a:Z

    if-eqz v4, :cond_a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    goto :goto_5

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    :goto_5
    iget v5, p0, Lbn;->c:F

    sub-float/2addr v4, v5

    float-to-int v4, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lbn;->d:J

    sub-long/2addr v5, v7

    iget-wide v7, p0, Lbn;->k:J

    cmp-long v5, v5, v7

    if-gez v5, :cond_e

    iget-object v5, p0, Lbn;->i:Lbn$a;

    invoke-virtual {v5, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v5

    iget v6, p0, Lbn;->f:I

    if-ge v5, v6, :cond_e

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v5

    iget v6, p0, Lbn;->f:I

    if-ge v5, v6, :cond_e

    iget-boolean v5, p0, Lbn;->l:Z

    if-eqz v5, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget v7, p0, Lbn;->h:I

    add-int/2addr v7, v2

    iput v7, p0, Lbn;->h:I

    iget-wide v8, p0, Lbn;->g:J

    sub-long v8, v5, v8

    if-ne v7, v3, :cond_b

    iget-wide v10, p0, Lbn;->j:J

    cmp-long v8, v8, v10

    if-gez v8, :cond_b

    iget-object p2, p0, Lbn;->i:Lbn$a;

    invoke-virtual {p2, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, p1}, Lbn;->g(Landroid/view/View;)V

    invoke-virtual {p0}, Lbn;->l()V

    goto :goto_6

    :cond_b
    if-ne v7, v2, :cond_c

    iput-wide v5, p0, Lbn;->g:J

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    iput v3, v5, Landroid/os/Message;->what:I

    iput-object p1, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    iput v3, v5, Landroid/os/Message;->arg1:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    iput p2, v5, Landroid/os/Message;->arg2:I

    iget-object p2, p0, Lbn;->i:Lbn$a;

    iget-wide v6, p0, Lbn;->j:J

    invoke-virtual {p2, v5, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lbn;->l()V

    goto :goto_6

    :cond_d
    iget p2, p0, Lbn;->b:F

    float-to-int p2, p2

    iget v3, p0, Lbn;->c:F

    float-to-int v3, v3

    invoke-virtual {p0, p1, p2, v3}, Lbn;->f(Landroid/view/View;II)V

    :cond_e
    :goto_6
    iget-boolean p2, p0, Lbn;->e:Z

    if-eqz p2, :cond_f

    iput-boolean v1, p0, Lbn;->e:Z

    invoke-virtual {p0, p1, v0, v4}, Lbn;->j(Landroid/view/View;II)V

    :cond_f
    invoke-virtual {p0, p1, v0, v4}, Lbn;->e(Landroid/view/View;II)V

    goto :goto_8

    :cond_10
    invoke-virtual {p0}, Lbn;->b()Z

    move-result v0

    if-eqz v0, :cond_11

    return v1

    :cond_11
    iget-boolean v0, p0, Lbn;->a:Z

    if-eqz v0, :cond_12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lbn;->b:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Lbn;->c:F

    goto :goto_7

    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lbn;->b:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iput p2, p0, Lbn;->c:F

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lbn;->d:J

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    iput v2, p2, Landroid/os/Message;->what:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lbn;->i:Lbn$a;

    iget-wide v3, p0, Lbn;->k:J

    invoke-virtual {v0, p2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget p2, p0, Lbn;->b:F

    float-to-int p2, p2

    iget v0, p0, Lbn;->c:F

    float-to-int v0, v0

    invoke-virtual {p0, p1, p2, v0}, Lbn;->d(Landroid/view/View;II)V

    :goto_8
    return v2
.end method
