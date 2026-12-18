.class public final Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpeg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpeg<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lpeg;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpeg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
            "TT;>;>;",
            "Lpeg<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "listCategory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;->b:Lpeg;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;->y(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;Landroid/view/View;)V

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;->c:I

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;->b:Lpeg;

    invoke-interface {p0, p1, p2}, Lpeg;->X1(ILcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;)V

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;->c:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;->x(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;->z(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final w()Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;->c:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;->a:Ljava/util/List;

    iget v1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;->c:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public x(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;I)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;->l()Landroid/widget/TextView;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p2, v2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v4

    :goto_0
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;->l()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->isSelected()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;->l()Landroid/widget/TextView;

    move-result-object p2

    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;->l()Landroid/widget/TextView;

    move-result-object p2

    invoke-static {v4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;->l()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;->l()Landroid/widget/TextView;

    move-result-object p2

    new-instance v1, Leb6;

    invoke-direct {v1, p0, p1, v0}, Leb6;-><init>(Lcom/kwai/videoeditor/ui/adapter/cameraadapter/EffectCategoryAdapter;Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->editor_filter_list_label_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CategoryViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
