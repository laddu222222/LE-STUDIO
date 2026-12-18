.class public Lpq3;
.super Lgn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ltlm;",
        "I:",
        "Lcom/kwai/videoeditor/widget/kypick/base/a;",
        ">",
        "Lgn<",
        "TT;TI;>;"
    }
.end annotation


# instance fields
.field public c:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhn;I)V
    .locals 1
    .param p1    # Lhn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhn<",
            "TT;TI;>;I)V"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lgn;-><init>(Lhn;I)V

    invoke-virtual {p1}, Ldn;->d()Lhm;

    move-result-object v0

    invoke-virtual {v0}, Lhm;->b()Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;

    move-result-object v0

    iput-object v0, p0, Lpq3;->g:Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;

    invoke-virtual {p1, p2}, Lhn;->o(I)Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;

    move-result-object p1

    iput-object p1, p0, Lpq3;->j:Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgn;->b()Lhn;

    move-result-object p1

    invoke-virtual {p0}, Lgn;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Lhn;->k(I)Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->recyclerview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lpq3;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpq3;->g:Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;->c()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v0, v1}, Lezp;->h(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->empty_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lpq3;->d:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->common_pick_empty_img:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lpq3;->e:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->common_pick_empty_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lpq3;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lpq3;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :cond_1
    iget-object v0, p0, Lpq3;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_2
    return-object p1
.end method

.method public bridge synthetic d(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Ltlm;

    invoke-virtual {p0, p1, p2}, Lpq3;->f(ILtlm;)V

    return-void
.end method

.method public f(ILtlm;)V
    .locals 4
    .param p2    # Ltlm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lgn;->e(I)V

    iget-object v0, p0, Lpq3;->j:Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;

    iget-object v1, p0, Lpq3;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lgn;->b()Lhn;

    move-result-object v2

    invoke-virtual {p0}, Lgn;->b()Lhn;

    move-result-object v3

    invoke-virtual {v3}, Ldn;->d()Lhm;

    move-result-object v3

    invoke-virtual {v3}, Lhm;->b()Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;

    move-result-object v3

    invoke-virtual {v2, p1, p2, v3}, Lhn;->m(ILjava/lang/Object;Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    invoke-virtual {p2}, Ltlm;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lpq3;->d:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget p1, p0, Lpq3;->h:I

    if-eqz p1, :cond_2

    iget-object v1, p0, Lpq3;->e:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object p1, p0, Lpq3;->i:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lpq3;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lpq3;->d:Landroid/view/View;

    if-eqz p1, :cond_4

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    invoke-virtual {p2}, Ltlm;->a()Ljava/util/List;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.collections.List<I of com.kwai.videoeditor.widget.kypick.common.CommonViewPagerHolder>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;->x(Ljava/util/List;)V

    return-void
.end method
