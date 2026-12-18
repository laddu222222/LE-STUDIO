.class public abstract Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoverItemEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoverItemEpoxyModel.kt\ncom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,129:1\n252#2:130\n254#2,2:131\n254#2,2:133\n254#2,2:135\n254#2,2:137\n254#2,2:139\n254#2,2:141\n254#2,2:143\n254#2,2:145\n254#2,2:147\n*S KotlinDebug\n*F\n+ 1 CoverItemEpoxyModel.kt\ncom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel\n*L\n65#1:130\n66#1:131,2\n72#1:133,2\n73#1:135,2\n79#1:137,2\n80#1:139,2\n81#1:141,2\n97#1:143,2\n98#1:145,2\n99#1:147,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public b:Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;->l(Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;Lcom/ky/library/recycler/deftult/e;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;->k(Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;Lcom/ky/library/recycler/deftult/e;)V

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;Landroid/widget/CompoundButton;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;->h()Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;->i()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;->g(Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;->g(Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;->g(Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    const/16 v0, 0x10

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;->h()Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getPreviewCover()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v2, v1

    :cond_0
    const/4 v0, 0x0

    if-eqz v2, :cond_1

    new-instance v2, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v3, Lcom/ky/library/recycler/deftult/d$d;

    invoke-direct {v3, v0, v1, v0}, Lcom/ky/library/recycler/deftult/d$d;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v3}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;->k(Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;Lcom/ky/library/recycler/deftult/e;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ky/library/recycler/deftult/e$b;->f:Lcom/ky/library/recycler/deftult/e$b;

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;->k(Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;Lcom/ky/library/recycler/deftult/e;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$bind$1;

    invoke-direct {v5, p0, p1, v0}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$bind$1;-><init>(Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :goto_0
    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_cover_result_item:I

    return v0
.end method

.method public final h()Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;->a:Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "model"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;->b:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onCheckedChangeListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j(Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;->f()Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;->h()Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;Lcom/ky/library/recycler/deftult/e;)V
    .locals 10

    instance-of v0, p2, Lcom/ky/library/recycler/deftult/e$b;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_5

    instance-of v0, p2, Lcom/ky/library/recycler/deftult/e$d;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p2, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz v0, :cond_4

    check-cast p2, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {p2}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object p2

    instance-of p2, p2, Lcom/ky/library/recycler/deftult/d$d;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;->j()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;->i()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;->h()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;->h()Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getPreviewCover()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file://"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget-object v2, Loyo;->a:Loyo;

    invoke-virtual {v2, p2}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/16 v2, 0xa4

    const/16 v3, 0xdd

    invoke-static {v0, p2, v2, v3, v1}, Lar7;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;->j(Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;->f()Landroid/widget/CheckBox;

    move-result-object p1

    new-instance p2, Lf94;

    invoke-direct {p2, p0}, Lf94;-><init>(Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;->j()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;->i()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;->h()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;->j()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_6

    const/4 p2, 0x1

    goto :goto_2

    :cond_6
    move p2, v1

    :goto_2
    if-nez p2, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;->j()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lwm9;->a:Lwm9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;->j()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_awebp_editor_awebp_placeholderloading34:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lwm9;->l(Lwm9;Lcom/yxcorp/gifshow/image/KwaiImageView;IZIILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;->j()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-interface {p2}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-interface {p2}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;->i()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel$a;->h()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 1
    .param p1    # Landroid/widget/CompoundButton$OnCheckedChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CoverItemEpoxyModel;->b:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method
