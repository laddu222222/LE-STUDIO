.class public abstract Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;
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
        Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;",
        ">;",
        "Lwbk<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lk15;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk15<",
            "Ljava/lang/Integer;",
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

.field public d:Landroid/graphics/drawable/Drawable;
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

.field public f:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public g:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V
    .locals 1
    .param p2    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "selectStateHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lk15;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->a:Lk15;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->setForceUnbind(Z)V

    const-string p2, ""

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->c:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->f:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->g:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->e(Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->e(Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->e(Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;->h()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->e:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2, v3, v0, v1}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;->i()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;->f()Landroid/view/ViewGroup;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->f:Z

    if-nez v1, :cond_4

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->getSelectStateFlow()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$bind$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$bind$2;-><init>(Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->f:Z

    return v0
.end method

.method public final g()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->d:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getDefaultLayout()I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->g:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$layout;->ai_graphic_novel_rewrite_rv_item_light:I

    return v0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$layout;->ai_graphic_novel_rewrite_rv_item:I

    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->e:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->i()Ljava/lang/Integer;

    move-result-object v0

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

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->g:Z

    return v0
.end method

.method public i()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final l(Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;->f()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setSelected(Z)V

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->f:Z

    return-void
.end method

.method public final n(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->d:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->g:Z

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->c:Ljava/lang/String;

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->b:Ljava/lang/String;

    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->e:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel;->a:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method
