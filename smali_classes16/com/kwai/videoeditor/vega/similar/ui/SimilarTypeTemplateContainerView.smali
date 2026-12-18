.class public final Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeTemplateContainerView;
.super Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView<",
        "Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSimilarTypeTemplateContainerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimilarTypeTemplateContainerView.kt\ncom/kwai/videoeditor/vega/similar/ui/SimilarTypeTemplateContainerView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,150:1\n1557#2:151\n1628#2,3:152\n1611#2,9:155\n1863#2:164\n1864#2:166\n1620#2:167\n1#3:165\n*S KotlinDebug\n*F\n+ 1 SimilarTypeTemplateContainerView.kt\ncom/kwai/videoeditor/vega/similar/ui/SimilarTypeTemplateContainerView\n*L\n90#1:151\n90#1:152,3\n127#1:155,9\n127#1:164\n127#1:166\n127#1:167\n127#1:165\n*E\n"
    }
.end annotation


# instance fields
.field public final E:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeTemplateContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeTemplateContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeTemplateContainerView$headerBackground$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeTemplateContainerView$headerBackground$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeTemplateContainerView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeTemplateContainerView;->E:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeTemplateContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public C(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "columnName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->C(Ljava/lang/String;)V

    sget-object v0, Lsep;->a:Lsep;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1, v2, p1}, Lsep;->G(Landroid/app/Activity;Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method public D(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "models"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->D(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;

    sget-object v3, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->a:Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->s(Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->i(Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;)Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lhrk;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lhrk;->w(Ljava/lang/Object;)V

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "refresh size = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lhrk;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SimilarTypeTemplateContainerView"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p1

    check-cast p1, Lhrk;

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lhrk;->i(Z)V

    :cond_5
    return-void
.end method

.method public E(Ljava/util/List;)V
    .locals 14
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "noRepeatItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/widgets/StaggeredView;->getAdapter()Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->z(I)Lkf9;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-object v7, v1

    goto :goto_1

    :cond_0
    move-object v7, v3

    :goto_1
    sget-object v1, Lz57;->a:Lz57;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    move-object v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Lz57;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getHasReportVisible()Z

    move-result v5

    if-nez v5, :cond_2

    move v4, v2

    :cond_2
    if-eqz v4, :cond_5

    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setHasReportVisible(Z)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lz57;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v4, Lsep;->a:Lsep;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v11

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getExtraMap()Ljava/util/Map;

    move-result-object v1

    const-string v2, "is_similar_default"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    :cond_3
    move-object v10, v3

    const/4 v9, 0x0

    const/16 v12, 0x10

    const/4 v13, 0x0

    const-string v5, "MV_CARD"

    const-string v8, "similar"

    invoke-static/range {v4 .. v13}, Lsep;->B1(Lsep;Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/view/View;ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lz57;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lffp;->a:Lffp;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lffp;->e(Ljava/lang/String;Landroid/view/View;)V

    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public G()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeViewHolder;

    return-object v0
.end method

.method public H()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->find_similar_template:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public J(Ljava/lang/Object;I)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    int-to-float p1, p2

    neg-float p1, p1

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getHeaderPanel()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-ltz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getHeaderPanel()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getHeaderPanel()Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x1

    int-to-float v1, v1

    sub-float/2addr v1, p1

    invoke-static {v1, v0}, Lkotlin/ranges/g;->i(FF)F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public final getHeaderBackground()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeTemplateContainerView;->E:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public o(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->o(Ljava/lang/Object;)V

    instance-of v0, p1, Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlin/Pair;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeDescription;

    :cond_1
    if-nez v1, :cond_2

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeTemplateContainerView;->getHeaderBackground()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeTemplateContainerView;->getHeaderBackground()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->black444444:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lei9;->setForceStaticImage(Z)Lei9;

    move-result-object v0

    invoke-virtual {v0}, Lei9;->build()Lci9;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeDescription;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->coverUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    new-instance v1, Ltz9;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Ltz9;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeTemplateContainerView;->getHeaderBackground()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-static {v1, v0}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->a:Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->g(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->I(Ljava/util/ArrayList;)V

    return-void
.end method

.method public q(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getSimilarKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "template_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/y;->k()I

    move-result v0

    const-string v1, "spanCount"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "from"

    const-string v1, "similar"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public s(Lg24;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p1

    check-cast p1, Lhrk;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lifp;->k()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lkotlin/Pair;

    if-eqz v1, :cond_1

    check-cast p1, Lkotlin/Pair;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->a:Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->g(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    return-object v0
.end method

.method public x(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "similarKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->x(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getTitleTextView()Landroid/widget/TextView;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->find_similar_template:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
