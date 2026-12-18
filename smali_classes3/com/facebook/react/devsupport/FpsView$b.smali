.class public Lcom/facebook/react/devsupport/FpsView$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/devsupport/FpsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/facebook/react/devsupport/FpsView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/FpsView;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/FpsView$b;->d:Lcom/facebook/react/devsupport/FpsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/facebook/react/devsupport/FpsView$b;->a:Z

    iput p1, p0, Lcom/facebook/react/devsupport/FpsView$b;->b:I

    iput p1, p0, Lcom/facebook/react/devsupport/FpsView$b;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/devsupport/FpsView;Lcom/facebook/react/devsupport/FpsView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/devsupport/FpsView$b;-><init>(Lcom/facebook/react/devsupport/FpsView;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/devsupport/FpsView$b;->a:Z

    iget-object v0, p0, Lcom/facebook/react/devsupport/FpsView$b;->d:Lcom/facebook/react/devsupport/FpsView;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/devsupport/FpsView$b;->a:Z

    return-void
.end method

.method public run()V
    .locals 8

    iget-boolean v0, p0, Lcom/facebook/react/devsupport/FpsView$b;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/facebook/react/devsupport/FpsView$b;->b:I

    iget-object v1, p0, Lcom/facebook/react/devsupport/FpsView$b;->d:Lcom/facebook/react/devsupport/FpsView;

    invoke-static {v1}, Lcom/facebook/react/devsupport/FpsView;->a(Lcom/facebook/react/devsupport/FpsView;)Lcom/facebook/react/modules/debug/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/modules/debug/a;->h()I

    move-result v1

    iget-object v2, p0, Lcom/facebook/react/devsupport/FpsView$b;->d:Lcom/facebook/react/devsupport/FpsView;

    invoke-static {v2}, Lcom/facebook/react/devsupport/FpsView;->a(Lcom/facebook/react/devsupport/FpsView;)Lcom/facebook/react/modules/debug/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/react/modules/debug/a;->l()I

    move-result v2

    sub-int/2addr v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/facebook/react/devsupport/FpsView$b;->b:I

    iget v0, p0, Lcom/facebook/react/devsupport/FpsView$b;->c:I

    iget-object v1, p0, Lcom/facebook/react/devsupport/FpsView$b;->d:Lcom/facebook/react/devsupport/FpsView;

    invoke-static {v1}, Lcom/facebook/react/devsupport/FpsView;->a(Lcom/facebook/react/devsupport/FpsView;)Lcom/facebook/react/modules/debug/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/modules/debug/a;->f()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/facebook/react/devsupport/FpsView$b;->c:I

    iget-object v1, p0, Lcom/facebook/react/devsupport/FpsView$b;->d:Lcom/facebook/react/devsupport/FpsView;

    invoke-static {v1}, Lcom/facebook/react/devsupport/FpsView;->a(Lcom/facebook/react/devsupport/FpsView;)Lcom/facebook/react/modules/debug/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/modules/debug/a;->i()D

    move-result-wide v2

    iget-object v0, p0, Lcom/facebook/react/devsupport/FpsView$b;->d:Lcom/facebook/react/devsupport/FpsView;

    invoke-static {v0}, Lcom/facebook/react/devsupport/FpsView;->a(Lcom/facebook/react/devsupport/FpsView;)Lcom/facebook/react/modules/debug/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/modules/debug/a;->j()D

    move-result-wide v4

    iget v6, p0, Lcom/facebook/react/devsupport/FpsView$b;->b:I

    iget v7, p0, Lcom/facebook/react/devsupport/FpsView$b;->c:I

    invoke-static/range {v1 .. v7}, Lcom/facebook/react/devsupport/FpsView;->b(Lcom/facebook/react/devsupport/FpsView;DDII)V

    iget-object v0, p0, Lcom/facebook/react/devsupport/FpsView$b;->d:Lcom/facebook/react/devsupport/FpsView;

    invoke-static {v0}, Lcom/facebook/react/devsupport/FpsView;->a(Lcom/facebook/react/devsupport/FpsView;)Lcom/facebook/react/modules/debug/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/modules/debug/a;->r()V

    iget-object v0, p0, Lcom/facebook/react/devsupport/FpsView$b;->d:Lcom/facebook/react/devsupport/FpsView;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
