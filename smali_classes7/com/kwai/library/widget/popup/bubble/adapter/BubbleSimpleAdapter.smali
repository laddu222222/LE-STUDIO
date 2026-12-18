.class public Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/library/widget/popup/bubble/a$b;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/a$b;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;->a:Lcom/kwai/library/widget/popup/bubble/a$b;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;->z(Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private synthetic z(Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;->a:Lcom/kwai/library/widget/popup/bubble/a$b;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/a$b;->getListCallback()Lxf2;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;->a:Lcom/kwai/library/widget/popup/bubble/a$b;

    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/bubble/a$b;->getBubble()Lcom/kwai/library/widget/popup/bubble/a;

    move-result-object v1

    invoke-interface {v0, v1, p2, p1}, Lxf2;->a(Lcom/kwai/library/widget/popup/bubble/a;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public A(Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;I)V
    .locals 1
    .param p1    # Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;->a:Lcom/kwai/library/widget/popup/bubble/a$b;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/a$b;->getBubbleItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvf2;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;->w(Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;Lvf2;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;->x(Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;Lvf2;)V

    return-void
.end method

.method public B(Landroid/view/ViewGroup;I)Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;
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

    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;->a:Lcom/kwai/library/widget/popup/bubble/a$b;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/a$b;->getListItemLayout()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;

    invoke-direct {p2, p1}, Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;->a:Lcom/kwai/library/widget/popup/bubble/a$b;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/a$b;->getListCallback()Lxf2;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Leg2;

    invoke-direct {v0, p0, p2}, Leg2;-><init>(Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;->a:Lcom/kwai/library/widget/popup/bubble/a$b;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/a$b;->getBubbleItems()Ljava/util/List;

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

    check-cast p1, Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;->A(Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;->B(Landroid/view/ViewGroup;I)Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final w(Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;Lvf2;)V
    .locals 1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p2, Lvf2;->b:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final x(Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;Lvf2;)V
    .locals 1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->item:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;->y(Landroid/widget/TextView;)V

    iget-object v0, p2, Lvf2;->a:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p2, Lvf2;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    :goto_0
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final y(Landroid/widget/TextView;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;->a:Lcom/kwai/library/widget/popup/bubble/a$b;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/a$b;->getUiMode()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->BLACK:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->bubble_black_text_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;->a:Lcom/kwai/library/widget/popup/bubble/a$b;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/a$b;->getUiMode()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->WHITE:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->bubble_white_text_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    return-void
.end method
