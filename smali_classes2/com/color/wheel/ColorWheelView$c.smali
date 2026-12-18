.class public final Lcom/color/wheel/ColorWheelView$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/color/wheel/ColorWheelAdapter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/color/wheel/ColorWheelView;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/color/wheel/ColorWheelView;


# direct methods
.method public constructor <init>(Lcom/color/wheel/ColorWheelView;)V
    .locals 0

    iput-object p1, p0, Lcom/color/wheel/ColorWheelView$c;->a:Lcom/color/wheel/ColorWheelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/color/wheel/ColorModelWrapper;)V
    .locals 2

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView$c;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v0}, Lcom/color/wheel/ColorWheelView;->k(Lcom/color/wheel/ColorWheelView;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView$c;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v0}, Lcom/color/wheel/ColorWheelView;->n(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorStateItemView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView$c;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v0}, Lcom/color/wheel/ColorWheelView;->p(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorStateItemView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_2
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView$c;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v0}, Lcom/color/wheel/ColorWheelView;->v(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorModelWrapper;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/color/wheel/ColorModelWrapper;->setSelected(Z)V

    :cond_3
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView$c;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v0}, Lcom/color/wheel/ColorWheelView;->v(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorModelWrapper;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/color/wheel/ColorWheelView$c;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v1, v0}, Lcom/color/wheel/ColorWheelView;->E(Lcom/color/wheel/ColorWheelView;Lcom/color/wheel/ColorModelWrapper;)V

    :cond_4
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView$c;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v0, p1}, Lcom/color/wheel/ColorWheelView;->C(Lcom/color/wheel/ColorWheelView;Lcom/color/wheel/ColorModelWrapper;)V

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView$c;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v0}, Lcom/color/wheel/ColorWheelView;->v(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorModelWrapper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/color/wheel/ColorModelWrapper;->setSelected(Z)V

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView$c;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v0}, Lcom/color/wheel/ColorWheelView;->v(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorModelWrapper;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/color/wheel/ColorWheelView;->E(Lcom/color/wheel/ColorWheelView;Lcom/color/wheel/ColorModelWrapper;)V

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView$c;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v0}, Lcom/color/wheel/ColorWheelView;->m(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorWheelView$a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/color/wheel/ColorModelWrapper;->getColorModel()Loq8;

    move-result-object p1

    iget-object v1, p0, Lcom/color/wheel/ColorWheelView$c;->a:Lcom/color/wheel/ColorWheelView;

    invoke-virtual {v1}, Lcom/color/wheel/ColorWheelView;->getColorWheelTag()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/color/wheel/ColorWheelView$a;->g(Loq8;Ljava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Lcom/color/wheel/ColorWheelView$c;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {p1}, Lcom/color/wheel/ColorWheelView;->v(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorModelWrapper;

    iget-object p1, p0, Lcom/color/wheel/ColorWheelView$c;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {p1}, Lcom/color/wheel/ColorWheelView;->u(Lcom/color/wheel/ColorWheelView;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p1}, Lcom/color/wheel/ColorWheelView;->u(Lcom/color/wheel/ColorWheelView;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
