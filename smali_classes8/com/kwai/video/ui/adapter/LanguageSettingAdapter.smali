.class public final Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/international/language/LanguageBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/international/language/LanguageBean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/international/language/LanguageBean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/international/language/LanguageBean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "languageList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onLanguageClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;->a:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;->b:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;->x(Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;->y(Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;->z(Landroid/view/ViewGroup;I)Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public x(Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;I)V
    .locals 4
    .param p1    # Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/international/language/LanguageBean;

    invoke-virtual {p1}, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;->n()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LanguageBean;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LanguageBean;->getSelected()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;->o()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    if-nez p2, :cond_2

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p2, 0x7f08167c

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p2, v0, :cond_3

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p2, 0x7f08167a

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p2, 0x7f08167b

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_2
    return-void
.end method

.method public y(Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;ILjava/util/List;)V
    .locals 2
    .param p1    # Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;->x(Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;I)V

    goto :goto_2

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "selection_changed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;->a:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/international/language/LanguageBean;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/international/language/LanguageBean;->getSelected()Z

    move-result p2

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, p3

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;->o()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/16 p3, 0x8

    :goto_1
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_4
    :goto_2
    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d04d0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;-><init>(Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;Landroid/view/View;)V

    return-object p2
.end method
