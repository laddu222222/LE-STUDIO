.class public abstract Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;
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
        Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;",
        ">;",
        "Lwbk<",
        "Ljava/lang/String;",
        ">;"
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

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic e(Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->i(Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->h(Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;II)V

    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;II)V
    .locals 1

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->k(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getIconUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;->j()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->j(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->g(Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->g(Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->g(Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;)V
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const-string v0, "holder"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;->g()Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v6, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->coverUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->width()I

    move-result v4

    iget-object v0, v6, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->height()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v9

    new-instance v10, Lycj;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lycj;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;II)V

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;->i()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v11

    iget-object v0, v6, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->l(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;Ljava/lang/String;ZZILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;->i()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;->j()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    new-instance v1, Lxcj;

    invoke-direct {v1, v6, v7}, Lxcj;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;->k()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, v6, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getNickName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->getSelectStateFlow()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$bind$3;

    invoke-direct {v1, v7}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$bind$3;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;)V

    invoke-virtual {v6, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->replace_template_item:I

    return v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->getModelKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->a:Lk15;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final j(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    sget-object v0, Loyo;->a:Loyo;

    invoke-virtual {v0, p2}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v3, 0xa0

    const/16 v4, 0xa0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$b;

    invoke-direct {v6}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$b;-><init>()V

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lar7;->c(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;IIZLm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_0
    return-void
.end method

.method public final k(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;II)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    if-le p3, p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p3}, Lw08;->u(Landroid/content/res/Resources;)Lw08;

    move-result-object p3

    sget-object p4, Lvzj$b;->c:Lvzj$b;

    invoke-virtual {p3, p4}, Lw08;->v(Lvzj$b;)Lw08;

    move-result-object p3

    invoke-virtual {p3}, Lw08;->a()Lv08;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lfn5;)V

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p3}, Lw08;->u(Landroid/content/res/Resources;)Lw08;

    move-result-object p3

    sget-object p4, Lvzj$b;->g:Lvzj$b;

    invoke-virtual {p3, p4}, Lw08;->v(Lvzj$b;)Lw08;

    move-result-object p3

    invoke-virtual {p3}, Lw08;->a()Lv08;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lfn5;)V

    :goto_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p2

    new-instance p3, Lbr7;

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->coverDescription()Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "replaceTemplate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, p4, v0}, Lbr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a0(Lifj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p2

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_1
    return-void
.end method

.method public l(ILcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;->i()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->n()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->l(ILcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->l(ILcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;)V

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->a:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method
