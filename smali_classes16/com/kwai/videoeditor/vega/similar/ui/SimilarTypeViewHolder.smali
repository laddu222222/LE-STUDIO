.class public final Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeViewHolder;
.super Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;


# instance fields
.field public final background:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->feeds_item_background:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeViewHolder;->background:Landroid/view/View;

    return-void
.end method

.method public static final bindData$lambda$0(Lty9;ILcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeViewHolder;Landroid/view/View;)V
    .locals 12

    invoke-interface {p0, p1, p2}, Lty9;->d(ILjava/lang/Object;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v0, "template_id"

    move-object v5, p3

    invoke-interface {v6, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->W:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$a;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "SimilarTypeTemplateDataSource"

    const-string v4, "similar"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c0

    const/4 v11, 0x0

    move v2, p1

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$a;->b(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$a;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getExtraMap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "is_similar_default"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    sget-object v1, Lsep;->a:Lsep;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v2, "MV_CARD"

    const-string v6, "similar"

    move-object v4, p2

    invoke-virtual/range {v1 .. v7}, Lsep;->y1(Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic n(Lty9;ILcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeViewHolder;->bindData$lambda$0(Lty9;ILcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeViewHolder;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bindData(ILcom/kwai/videoeditor/vega/model/TemplateData;Lpy9;ILty9;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpy9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lty9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lpy9<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;I",
            "Lty9<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemBindListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p6}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->bindData(ILcom/kwai/videoeditor/vega/model/TemplateData;Lpy9;ILty9;Landroid/os/Bundle;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeViewHolder;->background:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lcom/kwai/videoeditor/R$color;->black222222:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/view/View;->setBackgroundColor(I)V

    const-string p3, "template_id"

    invoke-virtual {p6, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    move-object v4, p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->getItemPanel()Landroid/view/View;

    move-result-object p3

    new-instance p4, Lmrk;

    move-object v0, p4

    move-object v1, p5

    move v2, p1

    move-object v3, p2

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lmrk;-><init>(Lty9;ILcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeViewHolder;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeViewHolder;->setupPictureTag(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method

.method public bridge synthetic bindData(ILkf9;Lpy9;ILty9;Landroid/os/Bundle;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTypeViewHolder;->bindData(ILcom/kwai/videoeditor/vega/model/TemplateData;Lpy9;ILty9;Landroid/os/Bundle;)V

    return-void
.end method

.method public itemCoverId(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "similar template "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final setupPictureTag(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->picture_tag:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isPictureTemplate()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getEnablePictureTagIcon()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_template_pic_tuwen_h12:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_12:I

    sget v2, Lcom/kwai/videoeditor/R$dimen;->dp_2:I

    invoke-static {v0, p1, v1, v2}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
