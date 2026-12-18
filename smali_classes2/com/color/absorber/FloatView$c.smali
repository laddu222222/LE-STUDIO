.class public Lcom/color/absorber/FloatView$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/color/absorber/FloatView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/os/Handler;

.field public b:F

.field public c:F

.field public d:J

.field public final synthetic e:Lcom/color/absorber/FloatView;


# direct methods
.method public constructor <init>(Lcom/color/absorber/FloatView;)V
    .locals 1

    iput-object p1, p0, Lcom/color/absorber/FloatView$c;->e:Lcom/color/absorber/FloatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/color/absorber/FloatView$c;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    iget-object v0, p0, Lcom/color/absorber/FloatView$c;->e:Lcom/color/absorber/FloatView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setX(F)V

    iget-object p1, p0, Lcom/color/absorber/FloatView$c;->e:Lcom/color/absorber/FloatView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getY()F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setY(F)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/color/absorber/FloatView$c;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/color/absorber/FloatView$c;->e:Lcom/color/absorber/FloatView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/color/absorber/FloatView$c;->e:Lcom/color/absorber/FloatView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/color/absorber/FloatView$c;->d:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x44160000    # 600.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v2, p0, Lcom/color/absorber/FloatView$c;->b:F

    iget-object v3, p0, Lcom/color/absorber/FloatView$c;->e:Lcom/color/absorber/FloatView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v0

    iget v3, p0, Lcom/color/absorber/FloatView$c;->c:F

    iget-object v4, p0, Lcom/color/absorber/FloatView$c;->e:Lcom/color/absorber/FloatView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getY()F

    move-result v4

    sub-float/2addr v3, v4

    mul-float/2addr v3, v0

    invoke-virtual {p0, v2, v3}, Lcom/color/absorber/FloatView$c;->a(FF)V

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/color/absorber/FloatView$c;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
