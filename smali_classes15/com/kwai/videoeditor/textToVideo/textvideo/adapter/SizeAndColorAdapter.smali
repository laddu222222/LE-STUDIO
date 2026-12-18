.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;
.super Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter$a;,
        Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter$b;,
        Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/base/BaseRecyclerAdapter<",
        "Lhb4;",
        "Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lra4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter$c;Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter$b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeChangeListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter$c;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->e:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter$b;

    const/4 p1, 0x1

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->f:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->g:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->i:Ljava/util/List;

    sget-object p2, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->e()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;Landroid/view/View;)V
    .locals 2

    iget p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->g:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->g:I

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    const/4 p2, 0x0

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->g:I

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->d:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter$c;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->i:Ljava/util/List;

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->g:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra4;

    invoke-virtual {v0}, Lra4;->b()I

    move-result v0

    invoke-interface {p2, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter$c;->a(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;->m()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->i:Ljava/util/List;

    iget p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->g:I

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lra4;

    invoke-virtual {p0}, Lra4;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static final B(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;ILandroid/view/View;)V
    .locals 1

    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->h:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;->l()Landroid/widget/ImageView;

    move-result-object p3

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->h:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;->l()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->f:I

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->e:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter$b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p3, "get(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lhb4;

    invoke-interface {p1, p2, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter$b;->a(ILhb4;)V

    return-void
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->A(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->B(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public C(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->c:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$layout;->item_text_video_cover_color:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->c:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$layout;->item_text_video_cover_size:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    move v0, v2

    :cond_1
    invoke-direct {v1, p1, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;-><init>(Landroid/view/View;Z)V

    return-object v1
.end method

.method public final D(II)V
    .locals 0

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->f:I

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->g:I

    return-void
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhb4;

    invoke-virtual {p1}, Lhb4;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->z(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->C(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public z(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;I)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;->m()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->i:Ljava/util/List;

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->g:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra4;

    invoke-virtual {v0}, Lra4;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Luvk;

    invoke-direct {v0, p0, p1}, Luvk;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;->m()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->i:Ljava/util/List;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->g:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lra4;

    invoke-virtual {p2}, Lra4;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;->l()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhb4;

    invoke-virtual {v4}, Lhb4;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;->l()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->f:I

    if-ne p2, v3, :cond_3

    move v3, v1

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;->l()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/ImageView;->isSelected()Z

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    if-eqz v1, :cond_6

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->h:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;

    :cond_6
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lvvk;

    invoke-direct {v1, p0, p1, p2}, Lvvk;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    :goto_2
    return-void
.end method
