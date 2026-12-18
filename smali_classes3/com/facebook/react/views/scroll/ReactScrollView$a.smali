.class public Lcom/facebook/react/views/scroll/ReactScrollView$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/scroll/ReactScrollView;->k(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/facebook/react/views/scroll/ReactScrollView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/scroll/ReactScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView$a;->b:Lcom/facebook/react/views/scroll/ReactScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView$a;->a:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView$a;->b:Lcom/facebook/react/views/scroll/ReactScrollView;

    iget-boolean v1, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->e:Z

    const-wide/16 v2, 0x14

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iput-boolean v4, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->e:Z

    invoke-static {v0, p0, v2, v3}, Landroidx/core/view/ViewCompat;->postOnAnimationDelayed(Landroid/view/View;Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/facebook/react/views/scroll/ReactScrollView;->a(Lcom/facebook/react/views/scroll/ReactScrollView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView$a;->b:Lcom/facebook/react/views/scroll/ReactScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollX()I

    move-result v1

    iget-object v5, p0, Lcom/facebook/react/views/scroll/ReactScrollView$a;->b:Lcom/facebook/react/views/scroll/ReactScrollView;

    invoke-virtual {v5}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v5

    invoke-static {v0, v1, v5}, Lcom/facebook/react/views/scroll/ReactScrollView;->b(Lcom/facebook/react/views/scroll/ReactScrollView;II)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView$a;->b:Lcom/facebook/react/views/scroll/ReactScrollView;

    invoke-static {v0}, Lcom/facebook/react/views/scroll/ReactScrollView;->c(Lcom/facebook/react/views/scroll/ReactScrollView;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView$a;->a:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView$a;->a:Z

    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView$a;->b:Lcom/facebook/react/views/scroll/ReactScrollView;

    invoke-virtual {v0, v4}, Lcom/facebook/react/views/scroll/ReactScrollView;->j(I)V

    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView$a;->b:Lcom/facebook/react/views/scroll/ReactScrollView;

    invoke-static {v0, p0, v2, v3}, Landroidx/core/view/ViewCompat;->postOnAnimationDelayed(Landroid/view/View;Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView$a;->b:Lcom/facebook/react/views/scroll/ReactScrollView;

    invoke-static {v0}, Lcom/facebook/react/views/scroll/ReactScrollView;->d(Lcom/facebook/react/views/scroll/ReactScrollView;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView$a;->b:Lcom/facebook/react/views/scroll/ReactScrollView;

    invoke-static {v0}, Lc0j;->g(Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView$a;->b:Lcom/facebook/react/views/scroll/ReactScrollView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/facebook/react/views/scroll/ReactScrollView;->e(Lcom/facebook/react/views/scroll/ReactScrollView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView$a;->b:Lcom/facebook/react/views/scroll/ReactScrollView;

    invoke-static {v0}, Lcom/facebook/react/views/scroll/ReactScrollView;->f(Lcom/facebook/react/views/scroll/ReactScrollView;)V

    :goto_0
    return-void
.end method
