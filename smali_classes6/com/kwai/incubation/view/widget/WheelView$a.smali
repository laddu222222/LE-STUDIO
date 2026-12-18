.class public Lcom/kwai/incubation/view/widget/WheelView$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/incubation/view/widget/WheelView;->o(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/incubation/view/widget/WheelView;


# direct methods
.method public constructor <init>(Lcom/kwai/incubation/view/widget/WheelView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/incubation/view/widget/WheelView$a;->a:Lcom/kwai/incubation/view/widget/WheelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/incubation/view/widget/WheelView$a;->a:Lcom/kwai/incubation/view/widget/WheelView;

    invoke-static {v0}, Lcom/kwai/incubation/view/widget/WheelView;->a(Lcom/kwai/incubation/view/widget/WheelView;)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/kwai/incubation/view/widget/WheelView$a;->a:Lcom/kwai/incubation/view/widget/WheelView;

    invoke-static {v2}, Lcom/kwai/incubation/view/widget/WheelView;->b(Lcom/kwai/incubation/view/widget/WheelView;)F

    move-result v2

    mul-float/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/incubation/view/widget/WheelView$a;->a:Lcom/kwai/incubation/view/widget/WheelView;

    invoke-static {v2}, Lcom/kwai/incubation/view/widget/WheelView;->c(Lcom/kwai/incubation/view/widget/WheelView;)F

    move-result v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    iget-object v0, p0, Lcom/kwai/incubation/view/widget/WheelView$a;->a:Lcom/kwai/incubation/view/widget/WheelView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/kwai/incubation/view/widget/WheelView$a;->a:Lcom/kwai/incubation/view/widget/WheelView;

    invoke-static {v0}, Lcom/kwai/incubation/view/widget/WheelView;->d(Lcom/kwai/incubation/view/widget/WheelView;)V

    return-void
.end method
