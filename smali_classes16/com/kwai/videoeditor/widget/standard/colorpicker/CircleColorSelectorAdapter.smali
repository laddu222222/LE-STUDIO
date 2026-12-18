.class public final Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter$ColorItemHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter$ColorItemHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lhz9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:I

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;ILandroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->b:Lhz9;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {p2, p0, p1}, Lhz9;->a(II)V

    :cond_0
    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->A(Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public B(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter$ColorItemHolder;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->circle_color_picker_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter$ColorItemHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter$ColorItemHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final C(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "colors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final E(Lhz9;)V
    .locals 1
    .param p1    # Lhz9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->b:Lhz9;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter$ColorItemHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->z(Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter$ColorItemHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->B(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter$ColorItemHolder;

    move-result-object p1

    return-object p1
.end method

.method public final w()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->c:I

    return v0
.end method

.method public final y()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->getItemCount()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->c:I

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public z(Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter$ColorItemHolder;I)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter$ColorItemHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->c:I

    const-string v1, "get(...)"

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter$ColorItemHolder;->l()Lcom/kwai/videoeditor/widget/color/ColorPointView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/color/ColorPointView;->b(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter$ColorItemHolder;->m()Lcom/kwai/videoeditor/widget/color/ColorStrokeView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter$ColorItemHolder;->l()Lcom/kwai/videoeditor/widget/color/ColorPointView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/color/ColorPointView;->b(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter$ColorItemHolder;->m()Lcom/kwai/videoeditor/widget/color/ColorStrokeView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Li53;

    invoke-direct {v0, p0, p2}, Li53;-><init>(Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorSelectorAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
