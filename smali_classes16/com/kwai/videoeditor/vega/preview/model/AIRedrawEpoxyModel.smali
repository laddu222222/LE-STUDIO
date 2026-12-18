.class public abstract Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;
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
        Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;",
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

.field public final b:I

.field public c:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public g:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public h:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public i:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public j:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ky/library/recycler/deftult/PageListSelectStateHolder;Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;)V
    .locals 1
    .param p2    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;",
            ")V"
        }
    .end annotation

    const-string p3, "selectStateHolder"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance p3, Lk15;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p3, v0, p2}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->a:Lk15;

    iput p1, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->b:I

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->e:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->f:I

    iput p1, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->j:I

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->g(Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->p(Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->f(Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->f(Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->f(Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;->f()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->g:Z

    if-eqz v2, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$color;->white90:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/kwai/videoeditor/R$color;->black888888:I

    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;->f()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;->s(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;->o()Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->a(Z)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    new-instance v2, Lsf;

    invoke-direct {v2, p0, p1}, Lsf;-><init>(Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;->g()Landroid/widget/CheckBox;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_4

    iget-boolean v4, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->g:Z

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    :cond_4
    iget v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->f:I

    if-lez v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;->k()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v5, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->f:I

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;->k()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->getSelectStateFlow()Lhi7;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$bind$4;

    invoke-direct {v4, p1, p0}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$bind$4;-><init>(Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;)V

    invoke-virtual {p0, v0, v4}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->c:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;->m()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;->n()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v4, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->b:I

    add-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->i:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;->n()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_9
    iget v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->j:I

    if-lez v0, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;->i()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;->j()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_c

    iget v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->j:I

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;->i()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_2
    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->ai_redraw_material_item:I

    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->d:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->o()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->c:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->g:Z

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->b:I

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->i:Z

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->j:I

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->h:Z

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->f:I

    return v0
.end method

.method public o()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final p(Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;)V
    .locals 3

    sget-object v0, Ldr7;->h:Ldr7$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->l()Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->n()Lhnc;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    const/16 v1, 0x38

    const/4 v2, 0x1

    invoke-interface {v0, p1, v1, v1, v2}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->e:Ljava/lang/String;

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->g:Z

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->i:Z

    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->d:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->c:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->a:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method

.method public final t(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->j:I

    return-void
.end method

.method public final u(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->h:Z

    return-void
.end method

.method public final v(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->f:I

    return-void
.end method
