.class public Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;
.super Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Lcom/kwai/videoeditor/widget/kypick/base/a;",
        ">",
        "Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder<",
        "TI;>;"
    }
.end annotation


# instance fields
.field public final d:I

.field public final e:I

.field public final f:Landroid/content/Context;

.field public final g:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/kwai/videoeditor/widget/TasksCompletedView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:J

.field public final m:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IILam;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "II",
            "Lam<",
            "TI;>;I)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;-><init>(Landroid/view/View;ILam;)V

    iput p3, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->d:I

    iput p5, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->e:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->f:Landroid/content/Context;

    sget p3, Lcom/kwai/videoeditor/R$id;->item_root_layout:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string p5, "findViewById(...)"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/RelativeLayout;

    sget p3, Lcom/kwai/videoeditor/R$id;->content_root_layout:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->g:Landroid/widget/RelativeLayout;

    sget p3, Lcom/kwai/videoeditor/R$id;->img_sticker:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget p3, Lcom/kwai/videoeditor/R$id;->img_download_task:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/TasksCompletedView;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->i:Lcom/kwai/videoeditor/widget/TasksCompletedView;

    new-instance p1, Landroid/os/Handler;

    new-instance p3, Lgp3;

    invoke-direct {p3, p0, p4, p2}, Lgp3;-><init>(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;Lam;I)V

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->m:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;IILam;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    sget p5, Lcom/kwai/videoeditor/R$drawable;->common_pick_item_selected_bg:I

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;-><init>(Landroid/view/View;IILam;I)V

    return-void
.end method

.method public static final C(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;Lcom/kwai/videoeditor/widget/kypick/base/a;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const-wide/16 v0, 0x1f4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p2, :cond_0

    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->k:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->l:J

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v3, p2, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->m:Landroid/os/Handler;

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v4, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->l:J

    sub-long/2addr p1, v4

    cmp-long p1, p1, v0

    if-gez p1, :cond_2

    iput-boolean v3, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->k:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->performClick()Z

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->m:Landroid/os/Handler;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    iput-boolean v3, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->k:Z

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->m:Landroid/os/Handler;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    :goto_0
    return v2
.end method

.method public static final D(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;->n()Lam;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {p1, v0, p0}, Lwy9;->b(ILcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;)V

    :cond_0
    return-void
.end method

.method public static final E(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;->n()Lam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, v1, p0}, Lwy9;->b(ILcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;)V

    :cond_0
    return-void
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->D(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->E(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;)V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;Lam;ILandroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->x(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;Lam;ILandroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;Lcom/kwai/videoeditor/widget/kypick/base/a;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->C(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;Lcom/kwai/videoeditor/widget/kypick/base/a;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final x(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;Lam;ILandroid/os/Message;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->k:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    iget-object p3, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type I of com.kwai.videoeditor.widget.kypick.common.CommonRecyclerViewHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/kwai/videoeditor/widget/kypick/base/a;

    invoke-interface {p1, p2, p0, p3}, Lwy9;->a(IILjava/lang/Object;)V

    :cond_1
    return v1
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/widget/kypick/base/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V"
        }
    .end annotation

    sget-object v0, Loyo;->a:Loyo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/kypick/base/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget v5, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->d:I

    new-instance v7, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder$b;

    invoke-direct {v7, p1}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder$b;-><init>(Lcom/kwai/videoeditor/widget/kypick/base/a;)V

    const/4 v6, 0x0

    move v4, v5

    invoke-static/range {v2 .. v7}, Lar7;->c(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;IIZLm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    return-void
.end method

.method public B(Lcom/kwai/videoeditor/widget/kypick/base/a;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/widget/kypick/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->F(Lcom/kwai/videoeditor/widget/kypick/base/a;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/kypick/base/a;->g()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->j:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->i:Lcom/kwai/videoeditor/widget/TasksCompletedView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->y(Lcom/kwai/videoeditor/widget/kypick/base/a;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/kypick/base/a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->g:Landroid/widget/RelativeLayout;

    iget v1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->e:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;->n()Lam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lam;->c(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;->n()Lam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lam;->e()Lam$a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lam$a;->a()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lam$a;->b()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->G(F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->g:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance v1, Lip3;

    invoke-direct {v1, p0, p1}, Lip3;-><init>(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;Lcom/kwai/videoeditor/widget/kypick/base/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance v1, Lhp3;

    invoke-direct {v1, p0}, Lhp3;-><init>(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/kypick/base/a;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance v0, Ljp3;

    invoke-direct {v0, p0}, Ljp3;-><init>(Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final F(Lcom/kwai/videoeditor/widget/kypick/base/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/kypick/base/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/kypick/base/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final G(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/16 v1, 0x8

    if-gez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->i:Lcom/kwai/videoeditor/widget/TasksCompletedView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->i:Lcom/kwai/videoeditor/widget/TasksCompletedView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->i:Lcom/kwai/videoeditor/widget/TasksCompletedView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->i:Lcom/kwai/videoeditor/widget/TasksCompletedView;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/TasksCompletedView;->setProgress(F)V

    :goto_0
    return-void
.end method

.method public bridge synthetic p(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/kypick/base/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->B(Lcom/kwai/videoeditor/widget/kypick/base/a;)V

    return-void
.end method

.method public final w()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final y(Lcom/kwai/videoeditor/widget/kypick/base/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->icon_load_error:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/kypick/base/a;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    return-void

    :cond_3
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/kypick/base/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move v0, v1

    :goto_2
    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->j:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->A(Lcom/kwai/videoeditor/widget/kypick/base/a;)V

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    goto :goto_4

    :cond_5
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->j:Z

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/kypick/base/a;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, ".webp"

    invoke-static {v0, v4, v1, v2, v3}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->z(Lcom/kwai/videoeditor/widget/kypick/base/a;)V

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->A(Lcom/kwai/videoeditor/widget/kypick/base/a;)V

    :goto_4
    return-void
.end method

.method public final z(Lcom/kwai/videoeditor/widget/kypick/base/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V"
        }
    .end annotation

    sget-object v0, Loyo;->a:Loyo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/kypick/base/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v1, v0}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/kypick/base/a;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    :goto_0
    return-void
.end method
