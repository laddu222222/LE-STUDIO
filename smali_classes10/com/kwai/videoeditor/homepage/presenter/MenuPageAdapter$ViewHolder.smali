.class public final Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:I

.field public f:Z

.field public final g:I

.field public final h:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/app/Activity;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/app/Activity;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemShow"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->a:Landroid/app/Activity;

    iput p3, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->b:I

    iput-object p4, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->c:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->d:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->e:I

    const/4 p3, 0x4

    if-ne p6, p3, :cond_0

    const/high16 p3, 0x41800000    # 16.0f

    goto :goto_0

    :cond_0
    const/4 p3, 0x5

    if-ne p6, p3, :cond_1

    const/high16 p3, 0x41400000    # 12.0f

    goto :goto_0

    :cond_1
    const/high16 p3, 0x40c00000    # 6.0f

    :goto_0
    invoke-static {p3}, Lq45;->a(F)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->g:I

    new-instance p4, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    new-instance p5, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$adapter$1;

    invoke-direct {p5, p0}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$adapter$1;-><init>(Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;)V

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$adapter$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$adapter$2;-><init>(Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;)V

    invoke-direct {p4, p2, p3, p5, v0}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;-><init>(Landroid/app/Activity;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object p4, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->h:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    invoke-static {}, Ls2k;->i()I

    move-result p2

    new-instance p3, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$1;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$1;-><init>(Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;)V

    invoke-virtual {p4, p3}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->F(Lkotlin/jvm/functions/Function1;)V

    const p3, 0x7f0a0a3a

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "findViewById(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4, p6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance p3, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$2;

    invoke-direct {p3, p0, p2}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$2;-><init>(Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;I)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method


# virtual methods
.method public final l(ILjava/util/List;Z)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;>;Z)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->f:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->h:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->G(Ljava/util/List;)V

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->h:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->y()V

    :cond_1
    return-void
.end method

.method public final m()Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->h:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    return-object v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->b:I

    return v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->f:Z

    return v0
.end method

.method public final p()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->d:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final q()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->c:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->g:I

    return v0
.end method

.method public final s()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->e:I

    return v0
.end method
