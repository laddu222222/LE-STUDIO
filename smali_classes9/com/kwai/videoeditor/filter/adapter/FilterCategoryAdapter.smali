.class public final Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/filter/adapter/FilterCategoryViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxfg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lxfg;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxfg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;>;",
            "Lxfg;",
            ")V"
        }
    .end annotation

    const-string v0, "listCategory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;->b:Lxfg;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;ILcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;->y(Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;ILcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;Landroid/view/View;)V

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;ILcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;->b:Lxfg;

    invoke-interface {p0, p1, p2}, Lxfg;->a2(ILcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;)V

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;->c:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;->c:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;->setSelected(Z)V

    iget v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;->c:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;->setSelected(Z)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;->c:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSelectPos pos:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;->c:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " prePos:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FilterCategoryAdapter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;->a:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;->x(Lcom/kwai/videoeditor/filter/adapter/FilterCategoryViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;->z(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/filter/adapter/FilterCategoryViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;->c:I

    return v0
.end method

.method public x(Lcom/kwai/videoeditor/filter/adapter/FilterCategoryViewHolder;I)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/filter/adapter/FilterCategoryViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;->isSelected()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryViewHolder;->l()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;->isSelected()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryViewHolder;->l()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryViewHolder;->l()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryViewHolder;->l()Landroid/widget/TextView;

    move-result-object p1

    new-instance v1, Loa7;

    invoke-direct {v1, p0, p2, v0}, Loa7;-><init>(Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;ILcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/filter/adapter/FilterCategoryViewHolder;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->filter_tab_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
