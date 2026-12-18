.class public final Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$a;,
        Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$EditViewHolder;,
        Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$b;,
        Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$TagViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFilterCategoryAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FilterCategoryAdapter.kt\ncom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt\n*L\n1#1,130:1\n65#2,16:131\n93#2,3:147\n*S KotlinDebug\n*F\n+ 1 FilterCategoryAdapter.kt\ncom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter\n*L\n81#1:131,16\n81#1:147,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;Landroid/content/Context;Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->a:Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->c:Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$b;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->y(Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getSelected()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->setSelected(Z)V

    iget-object p2, p1, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->c:Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$b;

    iget-object v0, p1, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->a:Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCategoryTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContent()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-interface {p2, v0, v1}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final A(Landroid/widget/TextView;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->b:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->d:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_filter_tag_unselected_v8:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$drawable;->editor_spark_tag_bg_unselect:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_color_base_gold_1_a50:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white50:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    return-void
.end method

.method public final B(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->d:Z

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->a:Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCells()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->a:Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCells()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getEditPlaceholder()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v0

    :goto_2
    xor-int/2addr p1, v0

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->a:Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCells()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$TagViewHolder;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->d:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$TagViewHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$TagViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->a:Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->a:Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCategoryTitle()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->a:Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCategoryType()Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->a:Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getSelectSuffix()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, p2, v2, v3, v4}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->m(Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContent()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VIP"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_20:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->dp_16:I

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_4:I

    invoke-static {v0, v1, v2, v3}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->ky_color_base_gold_1:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lj2q;->f(Landroid/widget/TextView;Ljava/lang/Integer;IIILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->z(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->A(Landroid/widget/TextView;)V

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Lna7;

    invoke-direct {v0, p2, p0}, Lna7;-><init>(Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->flex_text_edit:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$c;

    invoke-direct {v0, p2, p0}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$c;-><init>(Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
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

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$layout;->template_filter_edit_view:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$EditViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$EditViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$layout;->template_filter_tag_view:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$TagViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$TagViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final w()Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->a:Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    return-object v0
.end method

.method public final x()Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->c:Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$b;

    return-object v0
.end method

.method public final z(Landroid/widget/TextView;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->b:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->d:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_filter_tag_selected_v8:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$drawable;->editor_spark_tag_bg_selected:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_color_base_gold_1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    return-void
.end method
