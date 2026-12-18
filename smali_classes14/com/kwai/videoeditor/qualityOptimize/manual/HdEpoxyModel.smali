.class public abstract Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

# interfaces
.implements Lwbk;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;",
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

.field public b:Lde8;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public c:Z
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

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;->a:Lk15;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;->c:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;->e(Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;->e(Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;->e(Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;->getSelectStateFlow()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$bind$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$bind$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/QualityOptimizeHdItemBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editor/databinding/QualityOptimizeHdItemBinding;->b()Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    move-result-object v0

    const v1, 0x3faaaaab

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->setWHRate(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;->g()Lde8;

    move-result-object v0

    invoke-virtual {v0}, Lde8;->c()Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->NONE:Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/QualityOptimizeHdItemBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/kwai/videoeditor/editor/databinding/QualityOptimizeHdItemBinding;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/QualityOptimizeHdItemBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/QualityOptimizeHdItemBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/kwai/videoeditor/editor/databinding/QualityOptimizeHdItemBinding;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/editor/databinding/QualityOptimizeHdItemBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/editor/databinding/QualityOptimizeHdItemBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;->g()Lde8;

    move-result-object v2

    invoke-virtual {v2}, Lde8;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/QualityOptimizeHdItemBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;->g()Lde8;

    move-result-object v1

    invoke-virtual {v1}, Lde8;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/QualityOptimizeHdItemBinding;

    move-result-object p1

    iget-object v0, p1, Lcom/kwai/videoeditor/editor/databinding/QualityOptimizeHdItemBinding;->b:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iget-object v0, p1, Lcom/kwai/videoeditor/editor/databinding/QualityOptimizeHdItemBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/QualityOptimizeHdItemBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/QualityOptimizeHdItemBinding;

    move-result-object p1

    iget-object v0, p1, Lcom/kwai/videoeditor/editor/databinding/QualityOptimizeHdItemBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iget-object v0, p1, Lcom/kwai/videoeditor/editor/databinding/QualityOptimizeHdItemBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/QualityOptimizeHdItemBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_1
    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;->c:Z

    return v0
.end method

.method public final g()Lde8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;->b:Lde8;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "model"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->quality_optimize_hd_item:I

    return v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;->h()Ljava/lang/Integer;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;->c:Z

    return-void
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;->a:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method
