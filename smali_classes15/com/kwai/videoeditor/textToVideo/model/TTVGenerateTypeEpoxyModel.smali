.class public abstract Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;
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
    layout = 0x60b7
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;",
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

.field public final b:Z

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

.field public e:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZLcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V
    .locals 1
    .param p3    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "selectStateHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lk15;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1, p3}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->a:Lk15;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->b:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->setForceUnbind(Z)V

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->e(Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->e(Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->e(Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->b:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->radius_8_white_08:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_black_a6_r_6:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;->i()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->b:Z

    if-eqz v2, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    goto :goto_1

    :cond_1
    sget v2, Lcom/kwai/videoeditor/R$color;->black90:I

    :goto_1
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;->h()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->b:Z

    if-eqz v2, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_4:I

    goto :goto_2

    :cond_2
    sget v2, Lcom/kwai/videoeditor/R$color;->black90:I

    :goto_2
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;->g()Landroid/widget/ImageView;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->b:Z

    if-eqz v1, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_unfold_dark:I

    goto :goto_3

    :cond_3
    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_unfold_light:I

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;->i()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;->h()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->b:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->g:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->f:Ljava/lang/String;

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->e:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    :goto_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;->i()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->h:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/widget/customView/NewTipView;->b:Lcom/kwai/videoeditor/widget/customView/NewTipView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/NewTipView$a;->b()I

    move-result v0

    goto :goto_6

    :cond_7
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_lable_round_h14:I

    :goto_6
    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;->i()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_7

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;->i()Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_7
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->h:I

    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->f:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->h()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->e:I

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->g:Ljava/lang/String;

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->h:I

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->e:I

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->d:Ljava/lang/String;

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->c:Ljava/lang/String;

    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->f:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel;->a:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method
