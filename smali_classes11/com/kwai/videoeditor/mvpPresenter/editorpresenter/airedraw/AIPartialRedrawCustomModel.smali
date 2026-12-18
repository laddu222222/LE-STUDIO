.class public abstract Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

# interfaces
.implements Laa8;
.implements Lwbk;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Ldf;",
        ">;",
        "Laa8;",
        "Lwbk<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIPartialRedrawCustomModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIPartialRedrawCustomModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,155:1\n254#2,2:156\n254#2,2:158\n254#2,2:160\n254#2,2:162\n254#2,2:164\n254#2,2:166\n254#2,2:168\n254#2,2:170\n*S KotlinDebug\n*F\n+ 1 AIPartialRedrawCustomModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel\n*L\n80#1:156,2\n84#1:158,2\n102#1:160,2\n106#1:162,2\n112#1:164,2\n114#1:166,2\n120#1:168,2\n121#1:170,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Loy4;

.field public final synthetic b:Lk15;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk15<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public f:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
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

.field public i:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/material/UIVipParams;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "group"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectStateHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Loy4;

    invoke-direct {v0, p2}, Loy4;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->a:Loy4;

    new-instance p2, Lk15;

    invoke-direct {p2, p1, p3}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->b:Lk15;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    const-string p1, "#2A2A2A"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->f:I

    const-string p1, "#E6FFFFFF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->h:I

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->j:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->l:I

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Ldf;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->e(Ldf;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Ldf;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->e(Ldf;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ldf;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->e(Ldf;)V

    return-void
.end method

.method public e(Ldf;)V
    .locals 7
    .param p1    # Ldf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->l:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ldf;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Ldf;->f()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->l:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldf;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Ldf;->o()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->h(Ldf;)V

    invoke-virtual {p1, v3}, Ldf;->u(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ldf;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Ldf;->m()Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->a(Z)V

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->j:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getWhRate()F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->setWHRate(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->j:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getItemGapRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Ldf;->l()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v4, v5, v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1}, Ldf;->g()Landroid/view/View;

    move-result-object v0

    iget-boolean v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->e:Z

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ldf;->i()Landroidx/cardview/widget/CardView;

    move-result-object v0

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->f:I

    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    invoke-virtual {p1}, Ldf;->j()Landroid/widget/TextView;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->g:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->k:Lcom/kwai/videoeditor/material/UIVipParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/material/UIVipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-virtual {p1}, Ldf;->k()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v0, :cond_4

    move v4, v1

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ldf;->k()Landroid/widget/ImageView;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_label_h13:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    invoke-virtual {p1}, Ldf;->n()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ldf;->k()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p1}, Ldf;->n()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v0, Lnud;->a:Lnud;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->k:Lcom/kwai/videoeditor/material/UIVipParams;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/material/UIVipParams;->getVipType()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v0, v1}, Lnud;->a(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_9
    return-void
.end method

.method public final f()Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->d:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->l:I

    return v0
.end method

.method public final getBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->f:I

    return v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->ai_redraw_list_item_custom_card_layout:I

    return v0
.end method

.method public final getDisable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->e:Z

    return v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->a:Loy4;

    invoke-virtual {v0}, Loy4;->getGroupName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->getModelKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->b:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getShowDividingLine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->i:Z

    return v0
.end method

.method public final getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->j:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->h:I

    return v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->k:Lcom/kwai/videoeditor/material/UIVipParams;

    return-object v0
.end method

.method public final h(Ldf;)V
    .locals 2

    invoke-virtual {p1}, Ldf;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ldf;->j()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->d:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;

    return-void
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->b:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->l:I

    return-void
.end method

.method public k(Ldf;)V
    .locals 2
    .param p1    # Ldf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    invoke-virtual {p1}, Ldf;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->item_image_error:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->f:I

    return-void
.end method

.method public final setDisable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->e:Z

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->b:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method

.method public final setShowDividingLine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->i:Z

    return-void
.end method

.method public final setStyleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->j:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->g:Ljava/lang/String;

    return-void
.end method

.method public final setTitleColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->h:I

    return-void
.end method

.method public final setVipParams(Lcom/kwai/videoeditor/material/UIVipParams;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/material/UIVipParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->k:Lcom/kwai/videoeditor/material/UIVipParams;

    return-void
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Ldf;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->k(Ldf;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ldf;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawCustomModel;->k(Ldf;)V

    return-void
.end method
