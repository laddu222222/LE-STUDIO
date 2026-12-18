.class public final Lcom/color/picker/favbar/ColorFavAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/color/picker/favbar/ColorFavAdapter$a;,
        Lcom/color/picker/favbar/ColorFavAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/color/picker/favbar/ColorFavVH;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/color/picker/favbar/ColorFavAdapter$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/color/wheel/ColorStateItemView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/16 v0, 0xf

    iput v0, p0, Lcom/color/picker/favbar/ColorFavAdapter;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/color/picker/favbar/ColorFavAdapter;->c:Ljava/util/List;

    return-void
.end method

.method public static final D(Lcom/color/picker/favbar/ColorFavVH;Lcom/color/picker/favbar/ColorFavAdapter;Landroid/view/ViewGroup;Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p3

    iget-object v0, p1, Lcom/color/picker/favbar/ColorFavAdapter;->d:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->view_color_delete_add:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/color/picker/favbar/ColorFavAdapter;->d:Landroid/view/View;

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/color/picker/favbar/ColorFavVH;->m()Lcom/color/wheel/ColorStateItemView;

    move-result-object p0

    iget-object v0, p1, Lcom/color/picker/favbar/ColorFavAdapter;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p0, v0}, Lcom/color/picker/favbar/ColorFavAdapter;->J(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)Landroid/widget/PopupWindow;

    move-result-object p0

    iget-object p2, p1, Lcom/color/picker/favbar/ColorFavAdapter;->d:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lnh3;

    invoke-direct {v0, p1, p3, p0}, Lnh3;-><init>(Lcom/color/picker/favbar/ColorFavAdapter;ILandroid/widget/PopupWindow;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final E(Lcom/color/picker/favbar/ColorFavAdapter;ILandroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/color/picker/favbar/ColorFavAdapter;->G(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public static final F(Lcom/color/picker/favbar/ColorFavAdapter;Lcom/color/picker/favbar/ColorFavVH;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/color/picker/favbar/ColorFavAdapter;->f:Lcom/color/wheel/ColorStateItemView;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_0
    invoke-virtual {p1}, Lcom/color/picker/favbar/ColorFavVH;->m()Lcom/color/wheel/ColorStateItemView;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object p2, p0, Lcom/color/picker/favbar/ColorFavAdapter;->e:Lcom/color/picker/favbar/ColorFavAdapter$a;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/color/picker/favbar/ColorFavVH;->m()Lcom/color/wheel/ColorStateItemView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/color/wheel/ColorStateItemView;->getColor()I

    move-result v0

    invoke-interface {p2, v0}, Lcom/color/picker/favbar/ColorFavAdapter$b;->b(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/color/picker/favbar/ColorFavVH;->m()Lcom/color/wheel/ColorStateItemView;

    move-result-object p1

    iput-object p1, p0, Lcom/color/picker/favbar/ColorFavAdapter;->f:Lcom/color/wheel/ColorStateItemView;

    return-void
.end method

.method public static synthetic u(Lcom/color/picker/favbar/ColorFavAdapter;Lcom/color/picker/favbar/ColorFavVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/color/picker/favbar/ColorFavAdapter;->F(Lcom/color/picker/favbar/ColorFavAdapter;Lcom/color/picker/favbar/ColorFavVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/color/picker/favbar/ColorFavVH;Lcom/color/picker/favbar/ColorFavAdapter;Landroid/view/ViewGroup;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/color/picker/favbar/ColorFavAdapter;->D(Lcom/color/picker/favbar/ColorFavVH;Lcom/color/picker/favbar/ColorFavAdapter;Landroid/view/ViewGroup;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic x(Lcom/color/picker/favbar/ColorFavAdapter;ILandroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/color/picker/favbar/ColorFavAdapter;->E(Lcom/color/picker/favbar/ColorFavAdapter;ILandroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget-object v0, p0, Lcom/color/picker/favbar/ColorFavAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public B(Lcom/color/picker/favbar/ColorFavVH;I)V
    .locals 1
    .param p1    # Lcom/color/picker/favbar/ColorFavVH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/color/picker/favbar/ColorFavAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/color/picker/favbar/ColorFavAdapter;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/color/picker/favbar/ColorFavAdapter;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/color/picker/favbar/ColorFavVH;->l(I)V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/color/picker/favbar/ColorFavVH;->l(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/color/picker/favbar/ColorFavAdapter;->a:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/color/picker/favbar/ColorFavAdapter;->a:Z

    invoke-virtual {p1}, Lcom/color/picker/favbar/ColorFavVH;->m()Lcom/color/wheel/ColorStateItemView;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/color/picker/favbar/ColorFavVH;->m()Lcom/color/wheel/ColorStateItemView;

    move-result-object p1

    iput-object p1, p0, Lcom/color/picker/favbar/ColorFavAdapter;->f:Lcom/color/wheel/ColorStateItemView;

    :cond_1
    return-void
.end method

.method public C(Landroid/view/ViewGroup;I)Lcom/color/picker/favbar/ColorFavVH;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_color_fav:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/color/picker/favbar/ColorFavVH;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p2}, Lcom/color/picker/favbar/ColorFavVH;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/color/picker/favbar/ColorFavVH;->m()Lcom/color/wheel/ColorStateItemView;

    move-result-object p2

    new-instance v1, Lph3;

    invoke-direct {v1, v0, p0, p1}, Lph3;-><init>(Lcom/color/picker/favbar/ColorFavVH;Lcom/color/picker/favbar/ColorFavAdapter;Landroid/view/ViewGroup;)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0}, Lcom/color/picker/favbar/ColorFavVH;->m()Lcom/color/wheel/ColorStateItemView;

    move-result-object p1

    new-instance p2, Loh3;

    invoke-direct {p2, p0, v0}, Loh3;-><init>(Lcom/color/picker/favbar/ColorFavAdapter;Lcom/color/picker/favbar/ColorFavVH;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final G(I)V
    .locals 2

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/color/picker/favbar/ColorFavAdapter;->A()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/color/picker/favbar/ColorFavAdapter;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/color/picker/favbar/ColorFavAdapter;->e:Lcom/color/picker/favbar/ColorFavAdapter$a;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, v0}, Lcom/color/picker/favbar/ColorFavAdapter$a;->a(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final H(Lcom/color/picker/favbar/ColorFavAdapter$a;)V
    .locals 0
    .param p1    # Lcom/color/picker/favbar/ColorFavAdapter$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/color/picker/favbar/ColorFavAdapter;->e:Lcom/color/picker/favbar/ColorFavAdapter$a;

    return-void
.end method

.method public final I(Ljava/util/List;)V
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

    iget-object v0, p0, Lcom/color/picker/favbar/ColorFavAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/color/picker/favbar/ColorFavAdapter;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final J(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)Landroid/widget/PopupWindow;
    .locals 7

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [I

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v0

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v1

    new-instance v2, Landroid/widget/PopupWindow;

    const/4 v3, 0x1

    invoke-direct {v2, p3, v0, v1, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const/4 p3, 0x0

    aget v4, p1, p3

    int-to-float v4, v4

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    add-float/2addr v4, v5

    int-to-float v0, v0

    div-float/2addr v0, v6

    sub-float/2addr v4, v0

    float-to-int v0, v4

    aget p1, p1, v3

    sub-int/2addr p1, v1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v2, p2, p3, v0, p1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->update()V

    return-object v2
.end method

.method public getItemCount()I
    .locals 1

    iget v0, p0, Lcom/color/picker/favbar/ColorFavAdapter;->b:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/color/picker/favbar/ColorFavVH;

    invoke-virtual {p0, p1, p2}, Lcom/color/picker/favbar/ColorFavAdapter;->B(Lcom/color/picker/favbar/ColorFavVH;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/color/picker/favbar/ColorFavAdapter;->C(Landroid/view/ViewGroup;I)Lcom/color/picker/favbar/ColorFavVH;

    move-result-object p1

    return-object p1
.end method

.method public final y(I)V
    .locals 3

    iget-object v0, p0, Lcom/color/picker/favbar/ColorFavAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/color/picker/favbar/ColorFavAdapter;->b:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/color/picker/favbar/ColorFavAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/color/picker/favbar/ColorFavAdapter;->G(I)V

    :cond_0
    iput-boolean v2, p0, Lcom/color/picker/favbar/ColorFavAdapter;->a:Z

    iget-object v0, p0, Lcom/color/picker/favbar/ColorFavAdapter;->c:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lcom/color/picker/favbar/ColorFavAdapter;->f:Lcom/color/wheel/ColorStateItemView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_0
    return-void
.end method
