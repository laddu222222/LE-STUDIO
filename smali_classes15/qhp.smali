.class public final Lqhp;
.super Lo3k;


# instance fields
.field public final c:Landroid/widget/ScrollView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/ScrollView;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/ScrollMode;Lo3k$a;)V
    .locals 1
    .param p1    # Landroid/widget/ScrollView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/timeline/ScrollMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lo3k$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scrollView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4}, Lo3k;-><init>(Lcom/kwai/videoeditor/timeline/ScrollMode;Lo3k$a;)V

    iput-object p1, p0, Lqhp;->c:Landroid/widget/ScrollView;

    iput-object p2, p0, Lqhp;->d:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-virtual {p0}, Lo3k;->b()Lcom/kwai/videoeditor/timeline/ScrollMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollUp:Lcom/kwai/videoeditor/timeline/ScrollMode;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lqhp;->c:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lqhp;->c:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->J:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;->d()I

    move-result v4

    if-lt v0, v4, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;->d()I

    move-result v0

    neg-int v0, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqhp;->c:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    neg-int v0, v0

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lo3k;->b()Lcom/kwai/videoeditor/timeline/ScrollMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollDown:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lqhp;->c:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v0

    iget-object v1, p0, Lqhp;->c:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lqhp;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->J:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;->d()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v3

    move v2, v0

    :goto_0
    iget-object v1, p0, Lqhp;->c:Landroid/widget/ScrollView;

    invoke-virtual {v1, v3, v0}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    invoke-virtual {p0}, Lo3k;->a()Lo3k$a;

    move-result-object v1

    invoke-interface {v1, v3, v0}, Lo3k$a;->b(II)V

    if-eqz v2, :cond_3

    iget-object v0, p0, Lqhp;->c:Landroid/widget/ScrollView;

    const-wide/16 v1, 0x1c2

    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/ScrollView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lo3k;->a()Lo3k$a;

    move-result-object v0

    invoke-interface {v0}, Lo3k$a;->a()V

    :goto_1
    return-void
.end method
