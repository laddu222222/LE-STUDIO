.class public final Luh8;
.super Lo3k;


# instance fields
.field public final c:Landroid/widget/HorizontalScrollView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(Landroid/widget/HorizontalScrollView;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/ScrollMode;Lo3k$a;)V
    .locals 1
    .param p1    # Landroid/widget/HorizontalScrollView;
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

    const-string v0, "horizontalScrollView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4}, Lo3k;-><init>(Lcom/kwai/videoeditor/timeline/ScrollMode;Lo3k$a;)V

    iput-object p1, p0, Luh8;->c:Landroid/widget/HorizontalScrollView;

    iput-object p2, p0, Luh8;->d:Landroid/view/ViewGroup;

    const/16 p1, 0x14

    iput p1, p0, Luh8;->e:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-wide v0, p0, Luh8;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Luh8;->f:J

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Luh8;->f:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    iget v0, p0, Luh8;->e:I

    add-int/lit8 v0, v0, 0x14

    iput v0, p0, Luh8;->e:I

    iput-wide v2, p0, Luh8;->f:J

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lo3k;->b()Lcom/kwai/videoeditor/timeline/ScrollMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollLeft:Lcom/kwai/videoeditor/timeline/ScrollMode;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Luh8;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v0

    if-lez v0, :cond_3

    iget v0, p0, Luh8;->e:I

    neg-int v0, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Luh8;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v0

    iget-object v1, p0, Luh8;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Luh8;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget v0, p0, Luh8;->e:I

    goto :goto_1

    :cond_3
    move v0, v3

    move v2, v0

    :goto_1
    if-eqz v2, :cond_4

    iget-object v1, p0, Luh8;->c:Landroid/widget/HorizontalScrollView;

    const-wide/16 v4, 0x10

    invoke-virtual {v1, p0, v4, v5}, Landroid/widget/HorizontalScrollView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lo3k;->a()Lo3k$a;

    move-result-object v1

    invoke-interface {v1}, Lo3k$a;->a()V

    :goto_2
    iget-object v1, p0, Luh8;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1, v0, v3}, Landroid/widget/HorizontalScrollView;->scrollBy(II)V

    invoke-virtual {p0}, Lo3k;->a()Lo3k$a;

    move-result-object v1

    invoke-interface {v1, v0, v3}, Lo3k$a;->b(II)V

    return-void
.end method
