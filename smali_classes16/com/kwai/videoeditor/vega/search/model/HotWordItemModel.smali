.class public abstract Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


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
        Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$a;,
        Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/Integer;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/Integer;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public h:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->g:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setAddAntiMultipleClick(Z)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;Lcom/yxcorp/gifshow/image/KwaiImageView;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->g(Lcom/yxcorp/gifshow/image/KwaiImageView;II)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->r(Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;Landroid/view/View;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->i(Landroid/view/View;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: checkNightActive"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->h(Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->h(Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->h(Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;)V

    return-void
.end method

.method public final g(Lcom/yxcorp/gifshow/image/KwaiImageView;II)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xf

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    int-to-float p2, p2

    int-to-float p3, p3

    div-float/2addr p2, p3

    int-to-float p3, v1

    mul-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->a:I

    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public h(Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->j()Landroid/widget/TextView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->g:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->h()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->f()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    sget-object v0, Lh3g;->a:Lh3g;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->j()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh3g;->f(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->j()Landroid/widget/TextView;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$color;->black40:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$color;->white30:I

    :goto_0
    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->i(Landroid/view/View;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->j()Landroid/widget/TextView;

    move-result-object v0

    const-string v5, "#E2BA25"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p0, v0, v4, v2, v1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->j(Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->j()Landroid/widget/TextView;

    move-result-object v0

    const-string v5, "#FF8617"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p0, v0, v4, v2, v1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->j(Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->j()Landroid/widget/TextView;

    move-result-object v0

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p0, v0, v4, v2, v1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->j(Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;Landroid/view/View;ZILjava/lang/Object;)V

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->e:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v4

    goto :goto_3

    :cond_5
    :goto_2
    move v0, v3

    :goto_3
    const/16 v1, 0x8

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->q(Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v0

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->h:Z

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/kwai/videoeditor/R$color;->white04:I

    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    goto :goto_5

    :cond_7
    move v2, v4

    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->i:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    move v2, v4

    goto :goto_7

    :cond_9
    :goto_6
    move v2, v3

    :goto_7
    if-eqz v2, :cond_a

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_8

    :cond_a
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableTemplateFeedCoverOpt()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v1

    check-cast v1, Lv08;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lv08;->q()Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Lcom/facebook/drawee/generic/RoundingParams;->v(Z)Lcom/facebook/drawee/generic/RoundingParams;

    :cond_b
    invoke-static {}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->create()Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->addUri(Landroid/net/Uri;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v0

    new-instance v1, Lbr7;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->b:Ljava/lang/String;

    if-nez v2, :cond_c

    const-string v2, "rank_cover"

    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "rank_cover_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->g:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lbr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setRequestListener(Lifj;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->buildRequests()[Lcom/yxcorp/image/request/KwaiImageRequest;

    move-result-object v0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setFirstAvailableImageRequests([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    new-instance v1, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$c;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$c;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_d
    :goto_8
    return-void
.end method

.method public final i(Landroid/view/View;Z)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->a:Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->g(Landroid/view/View;Z)V

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->g:I

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->h:Z

    return v0
.end method

.method public final o()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final q(Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$d;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$d;-><init>(Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;)V

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    sget-object v1, Loyo;->a:Loyo;

    invoke-virtual {v1, p2}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Landroid/net/Uri;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    const-string v0, "build(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-static {p1, p2}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_1
    return-void
.end method

.method public final r(Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "hot_word_ks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->hot_word_ks:I

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    goto :goto_0

    :sswitch_1
    const-string v1, "hot_word_new"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->hot_word_new:I

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    goto :goto_0

    :sswitch_2
    const-string v1, "hot_word_hot"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->hot_word_hot:I

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    goto :goto_0

    :sswitch_3
    const-string v1, "hot_word_music"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->hot_word_music:I

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    goto :goto_0

    :sswitch_4
    const-string v1, "hot_word_entertainment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->hot_word_entertainment:I

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    goto :goto_0

    :sswitch_5
    const-string v1, "hot_word_festival"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->hot_word_festival:I

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    :cond_6
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1e35ca9b -> :sswitch_5
        0x3972ac45 -> :sswitch_4
        0x569f27e2 -> :sswitch_3
        0x67b7194a -> :sswitch_2
        0x67b72e9d -> :sswitch_1
        0x7f3774cb -> :sswitch_0
    .end sparse-switch
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->f:Ljava/lang/String;

    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->e:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->b:Ljava/lang/String;

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->h:Z

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->i:Ljava/lang/String;

    return-void
.end method

.method public final u(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->g:I

    return-void
.end method

.method public final v(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final w(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->c:Ljava/lang/Integer;

    return-void
.end method
