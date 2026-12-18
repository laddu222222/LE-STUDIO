.class public Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;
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

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;->y(Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic w(Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;->x(Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private synthetic x(Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setSelectedIndex(I)Lcom/kwai/library/widget/popup/dialog/h$c;

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->getListCallback()Lyma;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/dialog/h$c;->getDialog()Lcom/kwai/library/widget/popup/dialog/h;

    move-result-object v1

    invoke-interface {v0, v1, p2, p1}, Lyma;->a(Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;I)V

    return-void
.end method

.method private synthetic y(Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setSelectedIndex(I)Lcom/kwai/library/widget/popup/dialog/h$c;

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->getListLongCallback()Lyma;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/dialog/h$c;->getDialog()Lcom/kwai/library/widget/popup/dialog/h;

    move-result-object v1

    invoke-interface {v0, v1, p2, p1}, Lyma;->a(Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;I)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public A(Landroid/view/ViewGroup;I)Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;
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

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->getListItemLayout()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;

    invoke-direct {p2, p1}, Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->getListCallback()Lyma;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lblc;

    invoke-direct {v0, p0, p2}, Lblc;-><init>(Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->getListLongCallback()Lyma;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lclc;

    invoke-direct {v0, p0, p2}, Lclc;-><init>(Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;->z(Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;->A(Landroid/view/ViewGroup;I)Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public z(Lcom/kwai/library/widget/popup/dialog/adapter/KSDialogViewHolder;I)V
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

    iget-object v1, p0, Lcom/kwai/library/widget/popup/dialog/adapter/ListSimpleAdapter;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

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

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
