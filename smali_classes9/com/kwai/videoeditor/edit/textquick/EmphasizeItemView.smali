.class public abstract Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lgh6;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmphasizeItemView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EmphasizeItemView.kt\ncom/kwai/videoeditor/edit/textquick/EmphasizeItemView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,137:1\n254#2,2:138\n254#2,2:140\n254#2,2:142\n1368#3:144\n1454#3,2:145\n967#3,7:147\n1567#3:154\n1598#3,4:155\n1456#3,3:159\n*S KotlinDebug\n*F\n+ 1 EmphasizeItemView.kt\ncom/kwai/videoeditor/edit/textquick/EmphasizeItemView\n*L\n107#1:138,2\n110#1:140,2\n111#1:142,2\n78#1:144\n78#1:145,2\n82#1:147,7\n82#1:154\n82#1:155,4\n78#1:159,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            "Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerHighlightHolder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;->c:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;->d:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;->g(Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IZ)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_0
    invoke-static {p3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    add-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_3

    :cond_4
    :goto_4
    invoke-static {v0, v1}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_0

    :cond_5
    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;

    iget p2, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;->a:I

    invoke-direct {p1, p2, v0, p6}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;-><init>(ILjava/util/List;Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;->c:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->setTextSelectData(Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;->c:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    if-eqz p1, :cond_7

    new-instance p2, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;

    iget p0, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;->a:I

    invoke-direct {p2, p0, p5}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->setCurrentTextData(Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lgh6;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;->f(Lgh6;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lgh6;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;->f(Lgh6;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lgh6;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;->f(Lgh6;)V

    return-void
.end method

.method public f(Lgh6;)V
    .locals 9
    .param p1    # Lgh6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lgh6;->f()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getRealStartTime()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lgh6;->g()Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setHasDot(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setEnableMoreLine(Z)V

    const/16 v1, 0x2710

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setMinExpendLine(I)V

    const/4 v1, 0x3

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setChildPaddind(I)V

    const/16 v1, 0x1a

    invoke-static {v1}, Llce;->b(I)I

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->getChildPaddind()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setRowHeight(I)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->text_quick_edit_text_item_bg:I

    sget v4, Lcom/kwai/videoeditor/R$color;->text_quick_edit_text_item_text_color:I

    invoke-static {v1}, Llce;->b(I)I

    move-result v5

    const/16 v1, 0xf

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    int-to-float v6, v1

    new-instance v7, Landroid/graphics/Rect;

    const/4 v1, 0x6

    invoke-static {v1}, Llce;->b(I)I

    move-result v8

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-direct {v7, v8, v0, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->o(IIIFLandroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$bind$seq$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$bind$seq$1;-><init>(Ljava/util/List;Lg24;)V

    invoke-static {v2}, Luek;->b(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->f0(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$bind$2;->INSTANCE:Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$bind$2;

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->K(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lbh3;->B(Ljava/lang/Iterable;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1}, Lgh6;->g()Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$bind$3;->INSTANCE:Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$bind$3;

    invoke-virtual {v4, v3, v5}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lgh6;->g()Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$b;

    invoke-direct {v5, p0, v2, v3, v1}, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$b;-><init>(Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->setListener(Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$b;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;->d:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->g()Lwml;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$bind$5;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$bind$5;-><init>(Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;Lgh6;)V

    invoke-virtual {p0, v1, v2}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lgh6;->k()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "ky_editor_text_brush_selection_guide"

    invoke-static {v1, v0}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lgh6;->i()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lgh6;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lgh6;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$color;->color_141414:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_text_quick_edit_theme_emphasize_guide_item:I

    return v0
.end method

.method public final h()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;->a:I

    return v0
.end method

.method public final j(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    return-void
.end method
