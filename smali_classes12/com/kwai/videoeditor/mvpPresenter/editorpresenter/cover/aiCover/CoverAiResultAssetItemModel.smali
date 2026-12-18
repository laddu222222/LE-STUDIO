.class public abstract Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;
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
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;",
        ">;",
        "Lwbk<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoverAiResultAssetItemModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoverAiResultAssetItemModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,143:1\n254#2,2:144\n254#2,2:146\n254#2,2:148\n254#2,2:150\n254#2,2:152\n254#2,2:154\n254#2,2:156\n254#2,2:158\n254#2,2:160\n*S KotlinDebug\n*F\n+ 1 CoverAiResultAssetItemModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel\n*L\n97#1:144,2\n102#1:146,2\n103#1:148,2\n108#1:150,2\n109#1:152,2\n110#1:154,2\n116#1:156,2\n117#1:158,2\n118#1:160,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lk15;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk15<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageListSelectStateHolderFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lk15;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-direct {v0, p1, p2}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;->a:Lk15;

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;Lcom/ky/library/recycler/deftult/e;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;Lcom/ky/library/recycler/deftult/e;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;->j(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;->isSelected()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;->j(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;->h()Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getPreviewCover()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v3, Lcom/ky/library/recycler/deftult/d$d;

    invoke-direct {v3, v2, v1, v2}, Lcom/ky/library/recycler/deftult/d$d;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v3}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;Lcom/ky/library/recycler/deftult/e;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ky/library/recycler/deftult/e$b;->f:Lcom/ky/library/recycler/deftult/e$b;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;Lcom/ky/library/recycler/deftult/e;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$bind$1;

    invoke-direct {v6, p0, p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$bind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;->getSelectStateFlow()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$bind$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$bind$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_ai_cover_history:I

    return v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;->getModelKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSelectStateFlow()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;->b:Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "model"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;Lcom/ky/library/recycler/deftult/e;)V
    .locals 10

    instance-of v0, p2, Lcom/ky/library/recycler/deftult/e$b;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_2

    instance-of v0, p2, Lcom/ky/library/recycler/deftult/e$d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {p2}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object p2

    instance-of p2, p2, Lcom/ky/library/recycler/deftult/d$d;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;->h()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;->h()Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getPreviewCover()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xa4

    const/16 v1, 0xdd

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindFile(Ljava/io/File;IILm24;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;->h()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lwm9;->a:Lwm9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$drawable;->new_loading_dialog_step2:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lwm9;->l(Lwm9;Lcom/yxcorp/gifshow/image/KwaiImageView;IZIILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;->h()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final j(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;->g()Landroid/widget/RelativeLayout;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$drawable;->border_material:I

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;->g()Landroid/widget/RelativeLayout;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel;->a:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method
