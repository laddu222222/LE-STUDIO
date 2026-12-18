.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;
.super Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/base/BaseRecyclerAdapter<",
        "Ln9n;",
        "Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextBackgroundViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln9n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter$a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ln9n;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter$a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundColorList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemOnClickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;->d:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;->e:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter$a;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->setList(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;ILcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextBackgroundViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;->z(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;ILcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextBackgroundViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;ILcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextBackgroundViewHolder;Landroid/view/View;)V
    .locals 0

    iget p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;->f:I

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;->f:I

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setSelected(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;->e:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p3, "get(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ln9n;

    invoke-interface {p2, p1, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter$a;->a(ILn9n;)V

    return-void
.end method


# virtual methods
.method public A(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextBackgroundViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;->c:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_text_video_text_color:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextBackgroundViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextBackgroundViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final B(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;->f:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final C(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;->f:I

    return-void
.end method

.method public getItemViewType(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextBackgroundViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;->y(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextBackgroundViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;->A(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextBackgroundViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public y(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextBackgroundViewHolder;I)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextBackgroundViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;->f:I

    if-ne v1, p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextBackgroundViewHolder;->l()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln9n;

    invoke-virtual {v3}, Ln9n;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lm9n;

    invoke-direct {v1, p0, p2, p1}, Lm9n;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;ILcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextBackgroundViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
