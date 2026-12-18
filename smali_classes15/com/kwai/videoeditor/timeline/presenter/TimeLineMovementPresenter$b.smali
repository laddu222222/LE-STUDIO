.class public final Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lo3k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$b;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$b;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->Z3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)V

    return-void
.end method

.method public b(II)V
    .locals 3

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$b;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->j4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLeft()I

    move-result p2

    invoke-static {}, Lb2q;->l()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$b;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->b4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v0

    sub-int/2addr p2, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$b;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->k4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)Lqdo;

    move-result-object v0

    invoke-virtual {v0}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-ge v0, p2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$b;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->g4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)Lcom/kwai/videoeditor/timeline/ScrollMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollLeft:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$b;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->k4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)Lqdo;

    move-result-object v0

    invoke-virtual {v0}, Lqdo;->b()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$b;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->k4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)Lqdo;

    move-result-object v2

    invoke-virtual {v2}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, v2

    add-int/2addr v1, p2

    invoke-virtual {v0, v1}, Lqdo;->h(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$b;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->Z3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$b;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->k4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)Lqdo;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->q4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;Lqdo;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$b;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->u4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$b;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->g4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)Lcom/kwai/videoeditor/timeline/ScrollMode;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollLeft:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$b;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->g4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)Lcom/kwai/videoeditor/timeline/ScrollMode;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollRight:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-ne p2, v0, :cond_2

    :cond_1
    sget-object p2, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object v0, Lnzn;->a:Lnzn;

    invoke-virtual {v0, p1}, Lnzn;->n(I)Lj8c;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lnzn;->o(IZ)Lj8c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    :cond_2
    return-void
.end method
