.class public final Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SmartOptimizeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public c:Z

.field public d:Z

.field public final synthetic e:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;Ljava/util/List;IZZ)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;",
            ">;IZZ)V"
        }
    .end annotation

    const-string v0, "optimizeOptionList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;->e:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;->a:Ljava/util/List;

    iput p3, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;->b:I

    iput-boolean p4, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;->c:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;->d:Z

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;->y(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;->z(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;Landroid/view/View;)V

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;->C(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;)V

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;->C(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;)V

    return-void
.end method


# virtual methods
.method public A(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->editor_list_item_smart_repair:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final B(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;->d:Z

    return-void
.end method

.method public final C(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;)V
    .locals 1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;->i()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;->l(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;->n()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;->n()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;->e:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->P4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;->x(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;->A(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;

    move-result-object p1

    return-object p1
.end method

.method public x(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;I)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;->l()Landroidx/cardview/widget/CardView;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;->n()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;->m()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;->d()I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;->o()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;->m()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;->d()I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;->n()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;->i()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_0
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/16 v4, 0xc

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    const/4 v6, 0x3

    if-eq p2, v6, :cond_1

    invoke-static {v4}, Llce;->b(I)I

    move-result v6

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-virtual {v3, v6, v5, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-virtual {v3, v4, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-virtual {v3, v5, v5, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_0
    iget-boolean v3, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;->d:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setClickable(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->intelligent_repair_item_selector:I

    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setClickable(Z)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_3
    iget-boolean v3, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;->c:Z

    if-eqz v3, :cond_4

    new-instance v3, Lt3l;

    invoke-direct {v3, p0, p1, v0}, Lt3l;-><init>(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;)V

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lu3l;

    invoke-direct {v3, p0, p1, v0}, Lu3l;-><init>(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;->g()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setClickable(Z)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/a;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_tickselected:I

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setClickable(Z)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setClickable(Z)V

    :cond_6
    iget v0, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;->b:I

    if-gt v4, v0, :cond_7

    const/4 v1, 0x4

    if-ge v0, v1, :cond_7

    move v1, v4

    goto :goto_1

    :cond_7
    move v1, v5

    :goto_1
    if-eqz v1, :cond_8

    add-int/lit8 v1, p2, 0x1

    if-ne v1, v0, :cond_8

    move v0, v4

    goto :goto_2

    :cond_8
    move v0, v5

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/OptimizeOptionHolder;->p()Landroid/view/View;

    move-result-object p1

    if-eqz v0, :cond_9

    move v0, v5

    goto :goto_3

    :cond_9
    const/16 v0, 0x8

    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    sub-int/2addr p1, v4

    if-ne p2, p1, :cond_a

    iput-boolean v5, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$SmartOptimizeAdapter;->c:Z

    :cond_a
    return-void
.end method
