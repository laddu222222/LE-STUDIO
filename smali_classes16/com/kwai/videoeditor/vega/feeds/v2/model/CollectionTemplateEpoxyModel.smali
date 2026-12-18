.class public abstract Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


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
        Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$a;,
        Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;",
        ">;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:J
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public g:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public h:I

.field public i:Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "CollectionTemplateEpoxyModel"

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateViewModel;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bundle"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->a:Landroid/os/Bundle;

    const/16 p1, 0x9c

    iput p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->h:I

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->e(Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->e(Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->e(Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;)V
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "holder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->i:Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->k()V

    sget-object v2, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, " "

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;->i()Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    iget-wide v6, v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->e:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/vega/utils/c;->l(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$string;->flutter_mv_use_count:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;->g()Landroid/widget/TextView;

    move-result-object v3

    iget v4, v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->g:I

    if-lez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->g:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/kwai/videoeditor/R$string;->flutter_mv_section_count:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$string;->feature_text_only:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->a:Landroid/os/Bundle;

    const-string v3, "from"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "list"

    :cond_2
    move-object v7, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;->h()Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->h()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lek6;->id()J

    move-result-wide v5

    long-to-int v5, v5

    const/4 v6, 0x0

    invoke-virtual/range {p1 .. p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v8, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$bind$1;

    invoke-direct {v13, v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$bind$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;)V

    const/4 v14, 0x0

    const/16 v15, 0x580

    const/16 v16, 0x0

    invoke-static/range {v3 .. v16}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->I(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lcom/kwai/videoeditor/vega/model/TemplateData;ILjava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;->h()Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->main_mv:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$dimen;->sp_12:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->P(Ljava/lang/String;F)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;->h()Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->setFromDetail(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->g:I

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->collection_mv_item:I

    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->f:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->e:J

    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->i:Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lbt1;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->dp_156:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->h:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->h()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->h()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->h:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_0

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v1, v3

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    int-to-float v1, v3

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->c:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-ne v1, v3, :cond_2

    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->create()Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->c:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->addUri(Landroid/net/Uri;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->buildRequests()[Lcom/yxcorp/image/request/KwaiImageRequest;

    move-result-object v1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setFirstAvailableImageRequests([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-static {v0, v1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_3
    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->g:I

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->b:Ljava/lang/String;

    return-void
.end method

.method public final n(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->e:J

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->d:Ljava/lang/String;

    return-void
.end method

.method public final onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->j:Ljava/lang/String;

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->i:Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;->h()Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->A(Z)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->j:Ljava/lang/String;

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->i:Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;->h()Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->B(Z)V

    :cond_0
    return-void
.end method

.method public p(Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->c:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->p(Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->p(Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;)V

    return-void
.end method
