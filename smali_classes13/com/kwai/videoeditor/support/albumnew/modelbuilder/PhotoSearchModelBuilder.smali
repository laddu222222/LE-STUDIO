.class public final Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "searchViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photoPickViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;Ljava/lang/Object;Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView_;Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->u(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;Ljava/lang/Object;Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView_;Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$a;I)V

    return-void
.end method

.method public static synthetic b(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->q(III)I

    move-result p0

    return p0
.end method

.method public static synthetic c(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->v(III)I

    move-result p0

    return p0
.end method

.method public static synthetic d(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->r(III)I

    move-result p0

    return p0
.end method

.method public static synthetic e(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->t(III)I

    move-result p0

    return p0
.end method

.method public static synthetic f(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->n(III)I

    move-result p0

    return p0
.end method

.method public static synthetic g(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->o(III)I

    move-result p0

    return p0
.end method

.method public static synthetic h(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->p(III)I

    move-result p0

    return p0
.end method

.method public static synthetic i(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->s(III)I

    move-result p0

    return p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;)Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->b:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;)Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->x(Landroid/view/View;)V

    return-void
.end method

.method public static final n(III)I
    .locals 0

    div-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final o(III)I
    .locals 0

    return p0
.end method

.method public static final p(III)I
    .locals 0

    div-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final q(III)I
    .locals 0

    div-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final r(III)I
    .locals 0

    div-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final s(III)I
    .locals 0

    div-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final t(III)I
    .locals 0

    div-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static final u(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;Ljava/lang/Object;Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView_;Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView$a;I)V
    .locals 0

    check-cast p1, Lqah$g;

    invoke-virtual {p0, p4, p1}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;->w(ILqah$g;)V

    return-void
.end method

.method public static final v(III)I
    .locals 0

    div-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final m(ILjava/lang/Object;)Lek6;
    .locals 4
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of p1, p2, Lqah$c;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;

    invoke-direct {p1}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/l;->a:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/l;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;->K(Lek6$c;)Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Number;

    move-object v2, p2

    check-cast v2, Lqah$c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;->B([Ljava/lang/Number;)Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;

    move-result-object p1

    invoke-virtual {v2}, Lqah$c;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;->N(Ljava/util/List;)Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;

    move-result-object p1

    invoke-virtual {v2}, Lqah$c;->b()Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;->H(Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;)Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$2;-><init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;->q(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$3;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$3;-><init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;->C(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    instance-of p1, p2, Lqah$f;

    if-eqz p1, :cond_1

    sget-object p1, Lqj0;->a:Lqj0;

    invoke-virtual {p1}, Lqj0;->g()V

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;-><init>()V

    new-array v1, v1, [Ljava/lang/Number;

    check-cast p2, Lqah$f;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v0

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->p([Ljava/lang/Number;)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/m;->a:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/m;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->x(Lek6$c;)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$5;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$5;-><init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->q(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    instance-of p1, p2, Lqah$j;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/view/SearchPredictView_;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchPredictView_;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/n;->a:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/n;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/albumnew/view/SearchPredictView_;->x(Lek6$c;)Lcom/kwai/videoeditor/support/albumnew/view/SearchPredictView_;

    move-result-object p1

    check-cast p2, Lqah$j;

    invoke-virtual {p2}, Lqah$j;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/albumnew/view/SearchPredictView_;->m(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/support/albumnew/view/SearchPredictView_;

    move-result-object p1

    invoke-virtual {p2}, Lqah$j;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/SearchPredictView_;->y(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/SearchPredictView_;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$7;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$7;-><init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/SearchPredictView_;->q(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/support/albumnew/view/SearchPredictView_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    instance-of p1, p2, Lqah$i;

    const-string v2, ""

    if-eqz p1, :cond_3

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/view/SearchEmptyView_;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchEmptyView_;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/h;->a:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/h;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/albumnew/view/SearchEmptyView_;->u(Lek6$c;)Lcom/kwai/videoeditor/support/albumnew/view/SearchEmptyView_;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/support/albumnew/view/SearchEmptyView_;->k(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/support/albumnew/view/SearchEmptyView_;

    move-result-object p1

    check-cast p2, Lqah$i;

    invoke-virtual {p2}, Lqah$i;->a()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/SearchEmptyView_;->d(Z)Lcom/kwai/videoeditor/support/albumnew/view/SearchEmptyView_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    instance-of p1, p2, Lqah$b;

    if-eqz p1, :cond_4

    new-instance p1, Ldsk;

    sget p2, Lcom/kwai/videoeditor/R$layout;->empty_layout:I

    invoke-direct {p1, p2}, Ldsk;-><init>(I)V

    sget-object p2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/j;->a:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/j;

    invoke-virtual {p1, p2}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    move-result-object p1

    invoke-virtual {p1, v2}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    instance-of p1, p2, Lqah$h;

    if-eqz p1, :cond_5

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateTitleView_;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateTitleView_;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/o;->a:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/o;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateTitleView_;->r(Lek6$c;)Lcom/kwai/videoeditor/support/albumnew/view/SearchCateTitleView_;

    move-result-object p1

    check-cast p2, Lqah$h;

    invoke-virtual {p2}, Lqah$h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateTitleView_;->s(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/SearchCateTitleView_;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v0

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateTitleView_;->k([Ljava/lang/Number;)Lcom/kwai/videoeditor/support/albumnew/view/SearchCateTitleView_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    instance-of p1, p2, Lqah$g;

    if-eqz p1, :cond_6

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView_;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView_;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/k;->a:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/k;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView_;->C(Lek6$c;)Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView_;

    move-result-object p1

    move-object v2, p2

    check-cast v2, Lqah$g;

    invoke-virtual {v2}, Lqah$g;->a()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView_;->y(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;)Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView_;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView_;->s([Ljava/lang/Number;)Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView_;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$12;

    invoke-direct {v0, p2, p0}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$buildSearchModel$12;-><init>(Ljava/lang/Object;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView_;->t(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView_;

    move-result-object p1

    new-instance v0, Ljah;

    invoke-direct {v0, p0, p2}, Ljah;-><init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView_;->w(Lchg;)Lcom/kwai/videoeditor/support/albumnew/view/SearchCateItemView_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    new-instance p1, Ldsk;

    sget p2, Lcom/kwai/videoeditor/R$layout;->empty_layout:I

    invoke-direct {p1, p2}, Ldsk;-><init>(I)V

    sget-object p2, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/i;->a:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/i;

    invoke-virtual {p1, p2}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    move-result-object p1

    invoke-virtual {p1, v2}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public final w(ILqah$g;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lr9h;->a:Lr9h;

    invoke-virtual {p2}, Lqah$g;->a()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationName()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lr9h;->e(Ljava/lang/String;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final x(Landroid/view/View;)V
    .locals 11

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->delete_search_history_tips:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->confirm_dialog_delete:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$a;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder$a;-><init>(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoSearchModelBuilder;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "delete_tts_confirm_tag"

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method
