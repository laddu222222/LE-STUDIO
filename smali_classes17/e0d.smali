.class public Le0d;
.super Lh18;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh18<",
        "Le0d;",
        ">;"
    }
.end annotation


# static fields
.field public static G:F = 10.0f


# instance fields
.field public B:J

.field public C:F

.field public D:F

.field public E:F

.field public F:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lh18;-><init>()V

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Le0d;->B:J

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lh18;->L(Z)Lh18;

    sget v0, Le0d;->G:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    iput v0, p0, Le0d;->C:F

    return-void
.end method


# virtual methods
.method public C(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p0}, Lh18;->p()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lh18;->c()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Le0d;->D:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Le0d;->E:F

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Le0d;->F:Landroid/os/Handler;

    new-instance v1, Le0d$a;

    invoke-direct {v1, p0}, Le0d$a;-><init>(Le0d;)V

    iget-wide v2, p0, Le0d;->B:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Le0d;->F:Landroid/os/Handler;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Le0d;->F:Landroid/os/Handler;

    :cond_1
    invoke-virtual {p0}, Lh18;->p()I

    move-result p1

    if-ne p1, v2, :cond_2

    invoke-virtual {p0}, Lh18;->g()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lh18;->h()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Le0d;->D:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, Le0d;->E:F

    sub-float/2addr p1, v1

    mul-float/2addr v0, v0

    mul-float/2addr p1, p1

    add-float/2addr v0, p1

    iget p1, p0, Le0d;->C:F

    cmpl-float p1, v0, p1

    if-lez p1, :cond_5

    invoke-virtual {p0}, Lh18;->p()I

    move-result p1

    if-ne p1, v2, :cond_4

    invoke-virtual {p0}, Lh18;->d()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lh18;->h()V

    :cond_5
    :goto_0
    return-void
.end method

.method public E(II)V
    .locals 0

    iget-object p1, p0, Le0d;->F:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object p2, p0, Le0d;->F:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public U(F)Le0d;
    .locals 0

    mul-float/2addr p1, p1

    iput p1, p0, Le0d;->C:F

    return-object p0
.end method

.method public V(J)V
    .locals 0

    iput-wide p1, p0, Le0d;->B:J

    return-void
.end method
