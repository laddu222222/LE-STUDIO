.class public final Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;
.super Lmm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a;
    }
.end annotation


# instance fields
.field public final o:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lmm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;ILcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I",
            "Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lmm;",
            ">;)V"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolderFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p3, v0, p2}, Lmm;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Landroid/view/View;I)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;->o:Li44;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;->p:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$1;

    invoke-direct {v3, p0, p4, p2}, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$1;-><init>(Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;Lkotlin/jvm/functions/Function0;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    sget-object p1, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$b;->a:Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$b;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;->q:Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;->r:Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a;

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;->C()V

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;->p:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method


# virtual methods
.method public final B(Lmm;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 1

    invoke-virtual {p0}, Lmm;->h()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmm;->x(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    invoke-virtual {p0}, Lmm;->g()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmm;->w(Lcom/kwai/videoeditor/models/states/EditorSpace;)V

    invoke-virtual {p0}, Lmm;->j()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmm;->y(Ljava/lang/Integer;)V

    invoke-virtual {p1, p2}, Lmm;->p(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    return-void
.end method

.method public final C()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmm;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;->q:Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;->r:Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a;

    sget-object v3, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$b;->a:Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    instance-of v4, v1, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$a;

    if-eqz v4, :cond_4

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lmm;->q()V

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lmm;->i()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    check-cast v1, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$a;->a()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;->B(Lmm;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$a;

    if-eqz v3, :cond_2

    check-cast v1, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$a;->a()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;->B(Lmm;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$c;->a:Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$c;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lmm;->s()V

    check-cast v1, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$a;->a()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;->B(Lmm;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    sget-object v4, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$c;->a:Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$c;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v1, v2

    goto :goto_0

    :cond_5
    instance-of v3, v2, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$a;

    if-eqz v3, :cond_6

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lmm;->x(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    invoke-virtual {v0}, Lmm;->t()V

    goto :goto_0

    :cond_6
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;->r:Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a;

    return-void

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unsupported: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public p(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$a;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$a;-><init>(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;->q:Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;->C()V

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$c;->a:Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$c;

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;->q:Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;->C()V

    return-void
.end method

.method public u(Landroid/graphics/Rect;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "screenRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmm;->u(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmm;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder;->r:Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a;

    instance-of v1, v1, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateSegmentViewHolder$a$a;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lmm;->u(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
