.class public Lqq3;
.super Lhn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqq3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ltlm;",
        "I:",
        "Lcom/kwai/videoeditor/widget/kypick/base/a;",
        ">",
        "Lhn<",
        "TT;TI;>;"
    }
.end annotation


# instance fields
.field public h:Lfp3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfp3<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lhn;-><init>(Landroid/content/Context;)V

    new-instance v0, Lfp3;

    invoke-direct {v0, p1}, Lfp3;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lqq3;->h:Lfp3;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lqq3;->i:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;Lhm;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lhn;->b(Landroid/view/View;Lhm;)V

    invoke-virtual {p0, p1}, Ldn;->h(Landroid/view/View;)V

    return-void
.end method

.method public i(I)Lgn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lgn<",
            "TT;TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lpq3;

    invoke-direct {v0, p0, p1}, Lpq3;-><init>(Lhn;I)V

    return-object v0
.end method

.method public j(I)Lam;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lam<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;-><init>()V

    return-object p1
.end method

.method public k(I)Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ldn;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->common_viewpager_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lqq3;->i:Ljava/util/HashMap;

    sget v2, Lcom/kwai/videoeditor/R$id;->recyclerview:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public l()Ljm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljm<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqq3;->h:Lfp3;

    return-object v0
.end method

.method public bridge synthetic m(ILjava/lang/Object;Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 0

    check-cast p2, Ltlm;

    invoke-virtual {p0, p1, p2, p3}, Lqq3;->s(ILtlm;Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    return-object p1
.end method

.method public n(I)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lqq3;->i:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method public p(ILam;)Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;
    .locals 3
    .param p2    # Lam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lam<",
            "TI;>;)",
            "Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewAdapter;

    iget-object v1, p0, Lqq3;->h:Lfp3;

    invoke-virtual {p0}, Ldn;->d()Lhm;

    move-result-object v2

    invoke-virtual {v2}, Lhm;->b()Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;

    move-result-object v2

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewAdapter;-><init>(Ljm;ILam;Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;)V

    return-object v0
.end method

.method public s(ILtlm;Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2
    .param p2    # Ltlm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;",
            "Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;",
            ")",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p1, "tabItem"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "recyclerConfig"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;->b()I

    move-result p1

    iget-object p2, p0, Lqq3;->h:Lfp3;

    invoke-virtual {p0}, Ldn;->f()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    div-int v0, v1, p1

    :goto_0
    invoke-virtual {p2, v0}, Lfp3;->m(I)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;->a()Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig$LayoutType;

    move-result-object p2

    sget-object p3, Lqq3$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    new-instance p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {p2, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Ldn;->c()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_3
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Ldn;->c()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    :goto_1
    return-object p2
.end method
