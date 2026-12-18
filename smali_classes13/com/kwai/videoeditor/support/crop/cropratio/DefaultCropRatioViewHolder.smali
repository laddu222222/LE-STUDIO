.class public final Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;
.super Lcom/kwai/videoeditor/support/crop/cropratio/AbsCropRatioViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/support/crop/cropratio/AbsCropRatioViewHolder<",
        "Lcom/kwai/videoeditor/support/crop/cropratio/a;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lpr8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpr8<",
            "Lcom/kwai/videoeditor/support/crop/cropratio/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/support/crop/cropratio/AbsCropRatioViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->ratio_name_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/cropratio/AbsCropRatioViewHolder;->o(Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/support/crop/cropratio/a;Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;->r(Lcom/kwai/videoeditor/support/crop/cropratio/a;Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final r(Lcom/kwai/videoeditor/support/crop/cropratio/a;Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/cropratio/a;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;->c:Lpr8;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lpr8;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget p0, Lcom/kwai/videoeditor/R$string;->template_cannot_adjust_ratio:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/crop/cropratio/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;->q(Lcom/kwai/videoeditor/support/crop/cropratio/a;)V

    return-void
.end method

.method public q(Lcom/kwai/videoeditor/support/crop/cropratio/a;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/support/crop/cropratio/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/cropratio/AbsCropRatioViewHolder;->m()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/cropratio/a;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/cropratio/AbsCropRatioViewHolder;->m()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/cropratio/a;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/cropratio/AbsCropRatioViewHolder;->m()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/cropratio/a;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/cropratio/a;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v1, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lsx4;

    invoke-direct {v1, p1, p0}, Lsx4;-><init>(Lcom/kwai/videoeditor/support/crop/cropratio/a;Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public s(Lpr8;)V
    .locals 0
    .param p1    # Lpr8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpr8<",
            "Lcom/kwai/videoeditor/support/crop/cropratio/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;->c:Lpr8;

    return-void
.end method
