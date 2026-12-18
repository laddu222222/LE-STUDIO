.class public abstract Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

# interfaces
.implements Lwbk;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel$a;",
        ">;",
        "Lwbk<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAssetItemModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AssetItemModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,95:1\n254#2,2:96\n254#2,2:98\n254#2,2:100\n254#2,2:102\n254#2,2:104\n254#2,2:106\n254#2,2:108\n254#2,2:110\n*S KotlinDebug\n*F\n+ 1 AssetItemModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel\n*L\n45#1:96,2\n46#1:98,2\n47#1:100,2\n48#1:102,2\n66#1:104,2\n67#1:106,2\n68#1:108,2\n71#1:110,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lk15;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk15<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectStateHolder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lk15;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1, p4}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->a:Lk15;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;Landroid/view/View;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel$a;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel$a;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/PuzzleEditAssetItemBinding;

    move-result-object p1

    iget-object v0, p1, Lcom/kwai/videoeditor/editor/databinding/PuzzleEditAssetItemBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;->d()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    const-string v3, "pictureIcon"

    const-string v4, "itemCardAddRv"

    const-string v5, "itemCardMaskView"

    const-string v6, "itemCardDelete"

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/kwai/videoeditor/editor/databinding/PuzzleEditAssetItemBinding;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v9, 0x4

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/kwai/videoeditor/editor/databinding/PuzzleEditAssetItemBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/kwai/videoeditor/editor/databinding/PuzzleEditAssetItemBinding;->f:Landroid/widget/LinearLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/kwai/videoeditor/editor/databinding/PuzzleEditAssetItemBinding;->h:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/kwai/videoeditor/editor/databinding/PuzzleEditAssetItemBinding;->c:Landroid/widget/FrameLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$color;->white08:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$color;->white04:I

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/editor/databinding/PuzzleEditAssetItemBinding;->c:Landroid/widget/FrameLayout;

    iget-object v4, p1, Lcom/kwai/videoeditor/editor/databinding/PuzzleEditAssetItemBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/editor/databinding/PuzzleEditAssetItemBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$color;->white50:I

    goto :goto_2

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$color;->white30:I

    :goto_2
    iget-object v1, p1, Lcom/kwai/videoeditor/editor/databinding/PuzzleEditAssetItemBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_3
    iget-object v0, p1, Lcom/kwai/videoeditor/editor/databinding/PuzzleEditAssetItemBinding;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/kwai/videoeditor/editor/databinding/PuzzleEditAssetItemBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/kwai/videoeditor/editor/databinding/PuzzleEditAssetItemBinding;->f:Landroid/widget/LinearLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/kwai/videoeditor/editor/databinding/PuzzleEditAssetItemBinding;->c:Landroid/widget/FrameLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/kwai/videoeditor/editor/databinding/PuzzleEditAssetItemBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;->f()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object v0, p1, Lcom/kwai/videoeditor/editor/databinding/PuzzleEditAssetItemBinding;->h:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    move v7, v8

    :cond_5
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Ldr7;->h:Ldr7$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->l()Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->n()Lhnc;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/videoeditor/editor/databinding/PuzzleEditAssetItemBinding;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string v2, "itemCardImage"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/16 v3, 0x38

    invoke-interface {v0, v1, v3, v3, v2}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    :goto_4
    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/PuzzleEditAssetItemBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lf41;

    invoke-direct {v0, p0}, Lf41;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->puzzle_edit_asset_item:I

    return v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->i()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;

    return-object v0
.end method

.method public i()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final j()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->c:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final k(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/epoxyModel/AssetItemModel;->a:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method
