.class public final Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->a:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;",
            ">;",
            "Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;",
            ")V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->a:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->c:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialSpanningCardVH;Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->x()Lcom/tencent/mmkv/MMKV;

    move-result-object p3

    const-string v0, "key_new_tips"

    const/4 v1, 0x1

    invoke-virtual {p3, v0, v1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialSpanningCardVH;->l()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->c:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->b:Ljava/util/ArrayList;

    invoke-interface {p1, p2, p0}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;->L(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialSpanningCardVH;Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->A(Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialSpanningCardVH;Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->z(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;Landroid/view/View;)V
    .locals 2

    sget-object p2, Lr9h;->a:Lr9h;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lr9h;->d(Ljava/lang/String;Landroid/view/View;)V

    iget-object p2, p1, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->c:Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->b:Ljava/util/ArrayList;

    invoke-interface {p2, p0, p1}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateFragment$a;->L(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sget-object v1, Ljnd;->a:Ljnd;

    invoke-virtual {v1}, Ljnd;->a()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    const v1, 0x40833333    # 4.1f

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    instance-of p1, p1, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSpanningCardThemeEntity;

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateVH;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->B(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.support.albumnew.dataentity.PhotoRecommendThemeEntity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateVH;->l(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lg8h;

    invoke-direct {v0, p2, p0}, Lg8h;-><init>(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialSpanningCardVH;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "get(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialSpanningCardVH;->l()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lh8h;

    invoke-direct {v1, p0, p1, p2}, Lh8h;-><init>(Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialSpanningCardVH;Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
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

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_photo_spanning_crad:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialSpanningCardVH;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialSpanningCardVH;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid view type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_photo_search_cate:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateVH;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateVH;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2
.end method

.method public final x()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final y()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/materialcate/PhotoMaterialCateAdapter;->x()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "key_new_tips"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
