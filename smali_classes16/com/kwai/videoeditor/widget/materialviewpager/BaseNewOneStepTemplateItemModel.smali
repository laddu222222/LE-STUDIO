.class public abstract Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

# interfaces
.implements Lwbk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;",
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

.field public e:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/Integer;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/Integer;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/Boolean;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectStateHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lk15;

    invoke-direct {v0, p1, p2}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->a:Lk15;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->setForceUnbind(Z)V

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setAddAntiMultipleClick(Z)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->g(Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->e:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->e:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->f:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move v4, p1

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->g:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move v5, p1

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->b:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    move-object v6, p1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->o(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;IILjava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->f(Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->f(Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->f(Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->one_step_template_item_corner:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    new-instance v1, Lcv1;

    invoke-direct {v1, p0, p1}, Lcv1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;->i()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->l(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;Ljava/lang/String;ZZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;->i()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;->f()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->h:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->getSelectStateFlow()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$bind$2;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$bind$2;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->getModelKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->a:Lk15;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->h:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->e:Ljava/lang/String;

    return-object v0
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->g:Ljava/lang/Integer;

    return-object v0
.end method

.method public final l()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final o(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_1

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

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->p(ILcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->p(ILcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;)V

    return-void
.end method

.method public p(ILcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;->i()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->n()V

    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->h:Ljava/lang/Boolean;

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->e:Ljava/lang/String;

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->b:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->a:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method

.method public final t(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->g:Ljava/lang/Integer;

    return-void
.end method

.method public final u(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->f:Ljava/lang/Integer;

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->d:Ljava/lang/String;

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->c:Ljava/lang/String;

    return-void
.end method
