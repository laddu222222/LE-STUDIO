.class public Lvs0;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Lcn5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvs0$b;
    }
.end annotation


# static fields
.field public static final u:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lst0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Llq7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public volatile c:Z

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:J

.field public i:J

.field public j:I

.field public k:J

.field public l:J

.field public volatile m:Z

.field public n:I

.field public o:I

.field public p:I

.field public volatile q:Lgu0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public volatile r:Lvs0$b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public s:Lxm5;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final t:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lvs0;

    sput-object v0, Lvs0;->u:Ljava/lang/Class;

    new-instance v0, Lir1;

    invoke-direct {v0}, Lir1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lvs0;-><init>(Lst0;)V

    return-void
.end method

.method public constructor <init>(Lst0;)V
    .locals 2
    .param p1    # Lst0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const-wide/16 v0, 0x8

    iput-wide v0, p0, Lvs0;->k:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvs0;->l:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvs0;->m:Z

    const/4 v0, -0x1

    iput v0, p0, Lvs0;->n:I

    new-instance v0, Lcom/yxcorp/image/metrics/ForwardingAnimationListener;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ForwardingAnimationListener;-><init>()V

    iput-object v0, p0, Lvs0;->q:Lgu0;

    const/4 v0, 0x0

    iput-object v0, p0, Lvs0;->r:Lvs0$b;

    new-instance v0, Lvs0$a;

    invoke-direct {v0, p0}, Lvs0$a;-><init>(Lvs0;)V

    iput-object v0, p0, Lvs0;->t:Ljava/lang/Runnable;

    iput-object p1, p0, Lvs0;->a:Lst0;

    invoke-static {p1}, Lvs0;->e(Lst0;)Llq7;

    move-result-object p1

    iput-object p1, p0, Lvs0;->b:Llq7;

    return-void
.end method

.method public static synthetic b(Lvs0;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lvs0;->t:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static d(Lst0;)Llq7;
    .locals 1
    .param p0    # Lst0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lmqj;

    invoke-direct {v0, p0}, Lmqj;-><init>(Leu0;)V

    return-object v0
.end method

.method public static e(Lst0;)Llq7;
    .locals 1
    .param p0    # Lst0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->useContinuousAnimationScheduler()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lsn5;

    invoke-direct {v0, p0}, Lsn5;-><init>(Lst0;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lrn5;

    invoke-direct {v0, p0}, Lrn5;-><init>(Lst0;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lvs0;->a:Lst0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lst0;->clear()V

    :cond_0
    return-void
.end method

.method public final c(ZI)I
    .locals 2

    invoke-virtual {p0}, Lvs0;->i()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lvs0;->o:I

    if-ne v0, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lvs0;->i()I

    move-result v0

    add-int/2addr p2, v0

    iget v0, p0, Lvs0;->o:I

    sub-int/2addr p2, v0

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0}, Lvs0;->i()I

    move-result v0

    rem-int v1, p2, v0

    :goto_0
    if-eqz p1, :cond_2

    iget p1, p0, Lvs0;->n:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    :cond_3
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v14, p0

    iget-object v0, v14, Lvs0;->a:Lst0;

    if-eqz v0, :cond_a

    iget-object v0, v14, Lvs0;->b:Llq7;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lvs0;->l()J

    move-result-wide v12

    iget-boolean v0, v14, Lvs0;->c:Z

    if-eqz v0, :cond_1

    iget-wide v0, v14, Lvs0;->d:J

    sub-long v0, v12, v0

    iget-wide v2, v14, Lvs0;->l:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_1
    iget-wide v0, v14, Lvs0;->e:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    move-wide v8, v0

    iget-object v0, v14, Lvs0;->b:Llq7;

    iget-wide v1, v14, Lvs0;->e:J

    invoke-interface {v0, v8, v9, v1, v2}, Llq7;->b(JJ)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-boolean v0, v14, Lvs0;->m:Z

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    iget-object v0, v14, Lvs0;->a:Lst0;

    invoke-interface {v0}, Leu0;->getFrameCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    iget-object v1, v14, Lvs0;->q:Lgu0;

    invoke-interface {v1, v14}, Lgu0;->onAnimationStop(Lvs0;)V

    iput-boolean v2, v14, Lvs0;->c:Z

    goto :goto_2

    :cond_3
    if-nez v0, :cond_4

    iget v3, v14, Lvs0;->g:I

    if-eq v3, v1, :cond_4

    iget-wide v3, v14, Lvs0;->f:J

    cmp-long v1, v12, v3

    if-ltz v1, :cond_4

    iget-object v1, v14, Lvs0;->q:Lgu0;

    invoke-interface {v1, v14}, Lgu0;->onAnimationRepeat(Lvs0;)V

    :cond_4
    :goto_2
    move v3, v0

    iget-object v0, v14, Lvs0;->a:Lst0;

    move-object/from16 v1, p1

    invoke-interface {v0, v14, v1, v3}, Lst0;->drawFrame(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z

    move-result v4

    if-eqz v4, :cond_5

    iget v0, v14, Lvs0;->n:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    iget-object v0, v14, Lvs0;->q:Lgu0;

    invoke-interface {v0, v14, v3}, Lgu0;->onAnimationFrame(Lvs0;I)V

    iput v3, v14, Lvs0;->g:I

    :cond_5
    invoke-virtual {v14, v4, v3}, Lvs0;->c(ZI)I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v14, v0}, Lvs0;->m(I)V

    :cond_6
    iput v3, v14, Lvs0;->o:I

    invoke-virtual/range {p0 .. p0}, Lvs0;->l()J

    move-result-wide v15

    iget-boolean v0, v14, Lvs0;->c:Z

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_8

    iget-object v0, v14, Lvs0;->b:Llq7;

    iget-wide v10, v14, Lvs0;->d:J

    sub-long v10, v15, v10

    invoke-interface {v0, v10, v11}, Llq7;->a(J)J

    move-result-wide v0

    cmp-long v7, v0, v5

    if-eqz v7, :cond_7

    iget-wide v5, v14, Lvs0;->k:J

    add-long/2addr v5, v0

    invoke-virtual {v14, v5, v6}, Lvs0;->n(J)V

    goto :goto_3

    :cond_7
    iget-object v7, v14, Lvs0;->q:Lgu0;

    invoke-interface {v7, v14}, Lgu0;->onAnimationStop(Lvs0;)V

    iput-boolean v2, v14, Lvs0;->c:Z

    :goto_3
    move-wide/from16 v17, v0

    move-wide/from16 v19, v5

    goto :goto_4

    :cond_8
    move-wide/from16 v17, v5

    move-wide/from16 v19, v17

    :goto_4
    iget-object v0, v14, Lvs0;->r:Lvs0$b;

    if-eqz v0, :cond_9

    iget-object v2, v14, Lvs0;->b:Llq7;

    iget-boolean v5, v14, Lvs0;->c:Z

    iget-wide v6, v14, Lvs0;->d:J

    iget-wide v10, v14, Lvs0;->e:J

    move-object/from16 v1, p0

    move-wide/from16 v21, v8

    move-wide v14, v15

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    invoke-interface/range {v0 .. v19}, Lvs0$b;->a(Lvs0;Llq7;IZZJJJJJJJ)V

    move-object/from16 v0, p0

    move-wide/from16 v1, v21

    goto :goto_5

    :cond_9
    move-object/from16 v0, p0

    move-wide v1, v8

    :goto_5
    iput-wide v1, v0, Lvs0;->e:J

    return-void

    :cond_a
    :goto_6
    move-object v0, v14

    return-void
.end method

.method public f(Z)V
    .locals 1

    iget-boolean v0, p0, Lvs0;->m:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lvs0;->m:Z

    iget-boolean p1, p0, Lvs0;->m:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lvs0;->a:Lst0;

    invoke-static {p1}, Lvs0;->d(Lst0;)Llq7;

    move-result-object p1

    iput-object p1, p0, Lvs0;->b:Llq7;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lvs0;->a:Lst0;

    invoke-static {p1}, Lvs0;->e(Lst0;)Llq7;

    move-result-object p1

    iput-object p1, p0, Lvs0;->b:Llq7;

    :goto_0
    return-void
.end method

.method public g()Lst0;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lvs0;->a:Lst0;

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lvs0;->a:Lst0;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0}, Lst0;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lvs0;->a:Lst0;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0}, Lst0;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public h()Lcom/yxcorp/image/metrics/AnimationImageInfo;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lvs0;->q:Lgu0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvs0;->q:Lgu0;

    instance-of v0, v0, Lcom/yxcorp/image/metrics/ForwardingAnimationListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvs0;->q:Lgu0;

    check-cast v0, Lcom/yxcorp/image/metrics/ForwardingAnimationListener;

    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/ForwardingAnimationListener;->getAnimationInfoSnapShot()Lcom/yxcorp/image/metrics/AnimationImageInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lvs0;->a:Lst0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Leu0;->getFrameCount()I

    move-result v0

    :goto_0
    return v0
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lvs0;->c:Z

    return v0
.end method

.method public j(I)I
    .locals 1

    iget-object v0, p0, Lvs0;->a:Lst0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Leu0;->getFrameDurationMs(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public k()Z
    .locals 2

    iget-object v0, p0, Lvs0;->b:Llq7;

    instance-of v1, v0, Lmqj;

    if-eqz v1, :cond_0

    check-cast v0, Lmqj;

    invoke-virtual {v0}, Lmqj;->f()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m(I)V
    .locals 2

    iget v0, p0, Lvs0;->p:I

    add-int/2addr v0, p1

    iput v0, p0, Lvs0;->p:I

    iget-object v0, p0, Lvs0;->q:Lgu0;

    instance-of v0, v0, Lcom/yxcorp/image/metrics/FrameDroppedListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvs0;->q:Lgu0;

    check-cast v0, Lcom/yxcorp/image/metrics/FrameDroppedListener;

    invoke-interface {v0, p1}, Lcom/yxcorp/image/metrics/FrameDroppedListener;->onFrameDropped(I)V

    :cond_0
    const/4 p1, 0x2

    invoke-static {p1}, Ldz6;->s(I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lvs0;->u:Ljava/lang/Class;

    iget v0, p0, Lvs0;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Dropped a frame. Count: %s"

    invoke-static {p1, v1, v0}, Ldz6;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final n(J)V
    .locals 2

    iget-wide v0, p0, Lvs0;->d:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lvs0;->f:J

    iget-object p1, p0, Lvs0;->t:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v0, v1}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public o(Lst0;)V
    .locals 1
    .param p1    # Lst0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lvs0;->a:Lst0;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lvs0;->m:Z

    if-eqz p1, :cond_0

    new-instance p1, Lmqj;

    iget-object v0, p0, Lvs0;->a:Lst0;

    invoke-direct {p1, v0}, Lmqj;-><init>(Leu0;)V

    iput-object p1, p0, Lvs0;->b:Llq7;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->useContinuousAnimationScheduler()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lsn5;

    iget-object v0, p0, Lvs0;->a:Lst0;

    invoke-direct {p1, v0}, Lsn5;-><init>(Lst0;)V

    iput-object p1, p0, Lvs0;->b:Llq7;

    goto :goto_0

    :cond_1
    new-instance p1, Lrn5;

    iget-object v0, p0, Lvs0;->a:Lst0;

    invoke-direct {p1, v0}, Lrn5;-><init>(Lst0;)V

    iput-object p1, p0, Lvs0;->b:Llq7;

    :goto_0
    iget-object p1, p0, Lvs0;->a:Lst0;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {p1, v0}, Lst0;->setBounds(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lvs0;->s:Lxm5;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lxm5;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-boolean p1, p0, Lvs0;->m:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lvs0;->a:Lst0;

    invoke-static {p1}, Lvs0;->d(Lst0;)Llq7;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lvs0;->a:Lst0;

    invoke-static {p1}, Lvs0;->e(Lst0;)Llq7;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lvs0;->b:Llq7;

    invoke-virtual {p0}, Lvs0;->stop()V

    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lvs0;->a:Lst0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lst0;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public onLevelChange(I)Z
    .locals 6

    iget-boolean v0, p0, Lvs0;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p0, Lvs0;->e:J

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    iput-wide v4, p0, Lvs0;->e:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public p(Lgu0;)V
    .locals 1
    .param p1    # Lgu0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lvs0;->q:Lgu0;

    check-cast v0, Lcom/yxcorp/image/metrics/ForwardingAnimationListener;

    invoke-virtual {v0, p1}, Lcom/yxcorp/image/metrics/ForwardingAnimationListener;->addAnimationListener(Lgu0;)V

    return-void
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Lvs0;->n:I

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lvs0;->s:Lxm5;

    if-nez v0, :cond_0

    new-instance v0, Lxm5;

    invoke-direct {v0}, Lxm5;-><init>()V

    iput-object v0, p0, Lvs0;->s:Lxm5;

    :cond_0
    iget-object v0, p0, Lvs0;->s:Lxm5;

    invoke-virtual {v0, p1}, Lxm5;->b(I)V

    iget-object v0, p0, Lvs0;->a:Lst0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lst0;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lvs0;->s:Lxm5;

    if-nez v0, :cond_0

    new-instance v0, Lxm5;

    invoke-direct {v0}, Lxm5;-><init>()V

    iput-object v0, p0, Lvs0;->s:Lxm5;

    :cond_0
    iget-object v0, p0, Lvs0;->s:Lxm5;

    invoke-virtual {v0, p1}, Lxm5;->c(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, Lvs0;->a:Lst0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lst0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void
.end method

.method public start()V
    .locals 4

    iget-boolean v0, p0, Lvs0;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lvs0;->a:Lst0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Leu0;->getFrameCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lvs0;->c:Z

    invoke-virtual {p0}, Lvs0;->l()J

    move-result-wide v0

    iget-wide v2, p0, Lvs0;->h:J

    sub-long v2, v0, v2

    iput-wide v2, p0, Lvs0;->d:J

    iput-wide v2, p0, Lvs0;->f:J

    iget-wide v2, p0, Lvs0;->i:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lvs0;->e:J

    iget v0, p0, Lvs0;->j:I

    iput v0, p0, Lvs0;->g:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, Lvs0;->q:Lgu0;

    invoke-interface {v0, p0}, Lgu0;->onAnimationStart(Lvs0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 4

    iget-boolean v0, p0, Lvs0;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lvs0;->l()J

    move-result-wide v0

    iget-wide v2, p0, Lvs0;->d:J

    sub-long v2, v0, v2

    iput-wide v2, p0, Lvs0;->h:J

    iget-wide v2, p0, Lvs0;->e:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lvs0;->i:J

    iget v0, p0, Lvs0;->g:I

    iput v0, p0, Lvs0;->j:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvs0;->c:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvs0;->d:J

    iput-wide v0, p0, Lvs0;->f:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lvs0;->e:J

    const/4 v0, -0x1

    iput v0, p0, Lvs0;->g:I

    iget-object v0, p0, Lvs0;->t:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lvs0;->q:Lgu0;

    invoke-interface {v0, p0}, Lgu0;->onAnimationStop(Lvs0;)V

    return-void
.end method
