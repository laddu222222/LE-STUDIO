.class public Lcom/kwai/library/widget/popup/dialog/adapter/ListMultiAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/library/widget/popup/dialog/h$c;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/dialog/h$c;)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/dialog/h$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListMultiAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/library/widget/popup/dialog/adapter/ListMultiAdapter;Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/popup/dialog/adapter/ListMultiAdapter;->w(Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private synthetic w(Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;Landroid/view/View;)V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$id;->index:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListMultiAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->getSelectedIndices()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListMultiAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/dialog/h$c;->isAlwaysCallMultiChoiceCallback()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListMultiAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/dialog/h$c;->getListCallbackMultiChoice()Lzma;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListMultiAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/dialog/h$c;->getDialog()Lcom/kwai/library/widget/popup/dialog/h;

    move-result-object p2

    invoke-interface {p1, p2, v0}, Lzma;->a(Lcom/kwai/library/widget/popup/dialog/h;Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListMultiAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/popup/dialog/adapter/ListMultiAdapter;->x(Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/popup/dialog/adapter/ListMultiAdapter;->y(Landroid/view/ViewGroup;I)Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public x(Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->item:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListMultiAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/dialog/h$c;->getListItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->index:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListMultiAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->getSelectedIndices()Ljava/util/List;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListMultiAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->getListItemLayout()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;

    invoke-direct {p2, p1}, Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lvkc;

    invoke-direct {v0, p0, p2}, Lvkc;-><init>(Lcom/kwai/library/widget/popup/dialog/adapter/ListMultiAdapter;Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
