.class public abstract Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShortCutGroupEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShortCutGroupEpoxyModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,182:1\n254#2,2:183\n254#2,2:185\n254#2,2:187\n*S KotlinDebug\n*F\n+ 1 ShortCutGroupEpoxyModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel\n*L\n69#1:183,2\n98#1:185,2\n129#1:187,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/c;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->k(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->o(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->s(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$b;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lj2q;->c(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->r()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/c;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/c;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;)V

    :cond_0
    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lj2q;->c(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->r()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/c;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/c;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;)V

    :cond_0
    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lj2q;->c(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->r()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/c;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/c;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_editor_short_cut_group_item:I

    return v0
.end method

.method public final getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-object v0
.end method

.method public i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->q()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$b;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->j(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$b;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->n(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$b;)V
    .locals 13

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;->c:Landroid/widget/LinearLayout;

    const-string v1, "moreLl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-lt v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;->c:Landroid/widget/LinearLayout;

    new-instance v1, Ljpk;

    invoke-direct {v1, p0, p2}, Ljpk;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$b;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v2, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->p()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;

    move-result-object p1

    iget-object v4, p1, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string p1, "itemList"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindFunctionCardGroup$2;

    const/4 p1, 0x0

    invoke-direct {v5, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindFunctionCardGroup$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$b;Lg24;)V

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindFunctionCardGroup$3;

    invoke-direct {v6, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindFunctionCardGroup$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$b;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindFunctionCardGroup$4;

    invoke-direct {v9, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindFunctionCardGroup$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;)V

    const/4 v10, 0x0

    const/16 v11, 0xb0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lzkc;->b(Lzkc;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;)V
    .locals 13

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;->c:Landroid/widget/LinearLayout;

    const-string v1, "moreLl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-lt v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;->c:Landroid/widget/LinearLayout;

    new-instance v1, Lkpk;

    invoke-direct {v1, p0, p2}, Lkpk;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v2, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->p()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;

    move-result-object p1

    iget-object v4, p1, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string p1, "itemList"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialCardGroup$2;

    const/4 p1, 0x0

    invoke-direct {v5, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialCardGroup$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;Lg24;)V

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialCardGroup$3;

    invoke-direct {v6, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialCardGroup$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialCardGroup$4;

    invoke-direct {v9, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialCardGroup$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;)V

    const/4 v10, 0x0

    const/16 v11, 0xb0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lzkc;->b(Lzkc;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-void
.end method

.method public final n(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;)V
    .locals 13

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;->c:Landroid/widget/LinearLayout;

    const-string v1, "moreLl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-lt v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;->c:Landroid/widget/LinearLayout;

    new-instance v1, Llpk;

    invoke-direct {v1, p0, p2}, Llpk;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v2, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->p()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;

    move-result-object p1

    iget-object v4, p1, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string p1, "itemList"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialHotCardGroup$2;

    const/4 p1, 0x0

    invoke-direct {v5, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialHotCardGroup$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;Lg24;)V

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialHotCardGroup$3;

    invoke-direct {v6, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialHotCardGroup$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialHotCardGroup$4;

    invoke-direct {v9, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialHotCardGroup$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;)V

    const/4 v10, 0x0

    const/16 v11, 0xb0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lzkc;->b(Lzkc;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-void
.end method

.method public final p()Landroidx/lifecycle/LifecycleOwner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->a:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "model"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchGroupClickListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getPagePaddingRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void
.end method

.method public final setStyleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-void
.end method
