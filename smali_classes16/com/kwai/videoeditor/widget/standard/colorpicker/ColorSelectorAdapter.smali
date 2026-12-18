.class public final Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;,
        Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public f:Lhz9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:I

.field public final h:Ljava/util/ArrayList;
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

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZZZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->b:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->c:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->d:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->e:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->h:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x0

    if-eqz p2, :cond_1

    move v3, p7

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v4, p7

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move v5, p7

    goto :goto_2

    :cond_3
    move v5, p5

    :goto_2
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;-><init>(Landroid/content/Context;ZZZZ)V

    return-void
.end method

.method public static final C(Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;ILandroid/view/View;)V
    .locals 1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->i:Z

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->f:Lhz9;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/kwai/videoeditor/R$color;->transparent:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-interface {p2, p0, p1}, Lhz9;->a(II)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->f:Lhz9;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->y(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {p2, p0, p1}, Lhz9;->a(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->C(Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->getItemCount()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->g:I

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public B(Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;I)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->g:I

    const/4 v1, 0x0

    const-string v2, "valueOf(...)"

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-ne p2, v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$drawable;->color_none_unselected:I

    invoke-static {v0, v3, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$color;->color_picker_header_select:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;->n()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v5, Lzi3;->a:Lzi3;

    invoke-virtual {v5, v0, v3}, Lzi3;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;->m()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->w(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;->m()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;->o()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$drawable;->color_none_unselected:I

    invoke-static {v0, v3, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$color;->color_picker_header_unselect:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;->n()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v5, Lzi3;->a:Lzi3;

    invoke-virtual {v5, v0, v3}, Lzi3;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;->m()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->H(ILcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;)V

    :cond_8
    :goto_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;->l()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_9
    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->y(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v4}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->x(I)[Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->K1([Ljava/lang/Float;)[F

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_a
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lli3;

    invoke-direct {v0, p0, p2}, Lli3;-><init>(Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public D(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$layout;->color_picker_header:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$layout;->color_picker_item:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->b:Z

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 v0, -0x1

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance p2, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2
.end method

.method public final E(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->h:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_3

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->i:Z

    if-eqz p1, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    move v0, v1

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->g:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final F(Ljava/util/List;)V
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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final G(Lhz9;)V
    .locals 1
    .param p1    # Lhz9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->f:Lhz9;

    return-void
.end method

.method public final H(ILcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->e:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;->o()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;->o()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    sget p2, Lcom/kwai/videoeditor/R$drawable;->color_picker_item_stroke:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;->o()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final I(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->i:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->g:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->i:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->B(Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->D(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter$ColorItemHolder;

    move-result-object p1

    return-object p1
.end method

.method public final w(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->c:Z

    if-eqz v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->color_picker_check_normal:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->y(I)I

    move-result p1

    if-nez p1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$drawable;->color_picker_check_left:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$drawable;->color_picker_check_right:I

    goto :goto_0

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$drawable;->color_picker_check_normal:I

    :goto_0
    return p1
.end method

.method public final x(I)[Ljava/lang/Float;
    .locals 12

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->d:Z

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    if-eqz v0, :cond_0

    new-array p1, v8, [Ljava/lang/Float;

    aput-object v10, p1, v7

    aput-object v10, p1, v9

    aput-object v10, p1, v6

    aput-object v10, p1, v5

    aput-object v10, p1, v4

    aput-object v10, p1, v3

    aput-object v10, p1, v2

    aput-object v10, p1, v1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v11, Lcom/kwai/videoeditor/R$dimen;->dp_4:I

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->y(I)I

    move-result p1

    if-nez p1, :cond_1

    new-array p1, v8, [Ljava/lang/Float;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, p1, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, p1, v9

    aput-object v10, p1, v6

    aput-object v10, p1, v5

    aput-object v10, p1, v4

    aput-object v10, p1, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, p1, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, p1, v1

    goto :goto_0

    :cond_1
    iget-object v11, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->h:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v9

    if-ne p1, v11, :cond_2

    new-array p1, v8, [Ljava/lang/Float;

    aput-object v10, p1, v7

    aput-object v10, p1, v9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, p1, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, p1, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, p1, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, p1, v3

    aput-object v10, p1, v2

    aput-object v10, p1, v1

    goto :goto_0

    :cond_2
    new-array p1, v8, [Ljava/lang/Float;

    aput-object v10, p1, v7

    aput-object v10, p1, v9

    aput-object v10, p1, v6

    aput-object v10, p1, v5

    aput-object v10, p1, v4

    aput-object v10, p1, v3

    aput-object v10, p1, v2

    aput-object v10, p1, v1

    :goto_0
    return-object p1
.end method

.method public final y(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->i:Z

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    return p1
.end method

.method public final z()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorSelectorAdapter;->g:I

    return v0
.end method
