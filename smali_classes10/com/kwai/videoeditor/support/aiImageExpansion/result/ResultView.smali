.class public final Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/view/animation/DecelerateInterpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Ls2k;->i()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->a:I

    const/16 p2, 0x2d

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->b:I

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->c:Landroid/view/animation/DecelerateInterpolator;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->d:Z

    new-instance p3, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;

    invoke-direct {p3}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;-><init>()V

    iput-object p3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;

    const/4 p3, -0x1

    iput p3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->h:I

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->k()V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$1;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->j(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->a:I

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->b:I

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->d:Z

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;IZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->l(IZZ)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->m()V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->d:Z

    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->z()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->l(IZZ)V

    return-void
.end method


# virtual methods
.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->getData()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectedData()Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->y()Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectedUserPhotoPos()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->z()I

    move-result v0

    return v0
.end method

.method public final i(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->d:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->w(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;)V

    new-instance p1, Lakj;

    invoke-direct {p1, p0}, Lakj;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$addItemDecoration$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$addItemDecoration$1;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public final l(IZZ)V
    .locals 3

    const/4 v0, 0x0

    if-gez p1, :cond_0

    move p1, v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge p1, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->a:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->b:I

    add-int/2addr v1, v2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->c:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->n(I)V

    :cond_4
    return-void
.end method

.method public final m()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->getSelectedUserPhotoPos()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->h:I

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->getSelectedData()Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->e:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;->a(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;)V

    :cond_0
    iput v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->h:I

    :cond_1
    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->D(I)V

    return-void
.end method

.method public final setEnableSelect(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->k(Z)V

    return-void
.end method

.method public final setOnSelectListener(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "onItemClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->e:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;

    new-instance v1, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$a;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$a;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->E(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;)V

    return-void
.end method
