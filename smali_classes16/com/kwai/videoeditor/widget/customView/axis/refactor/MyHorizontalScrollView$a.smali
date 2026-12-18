.class public Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$a;->b:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$a;->a:I

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/16 v1, 0x64

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$a;->b:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$a;->b:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->b(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;)Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$a;->a:I

    if-ne v1, p1, :cond_1

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$a;->a:I

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$a;->b:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->c(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$a;->b:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->d(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;)Z

    move-result v2

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;->b(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$a;->b:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->e(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;Z)Z

    goto :goto_1

    :cond_1
    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$a;->a:I

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$a;->b:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->f(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;)V

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method
