.class public final Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$a;,
        Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpeedRecyclerAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpeedRecyclerAdapter.kt\ncom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,136:1\n11195#2:137\n11530#2,3:138\n11195#2:141\n11530#2,3:142\n*S KotlinDebug\n*F\n+ 1 SpeedRecyclerAdapter.kt\ncom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter\n*L\n30#1:137\n30#1:138,3\n38#1:141\n38#1:142,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lai4;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;ILcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->x(Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;ILcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;ILcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;Landroid/view/View;)V
    .locals 3

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->c:[I

    const/4 v0, 0x0

    const-string v1, "flags"

    if-nez p3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v0

    :cond_0
    aget p3, p3, p1

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    if-eq p3, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->b:Lai4;

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;->m()Landroid/widget/ImageView;

    move-result-object p2

    invoke-interface {p0, p2, p1}, Lai4;->o1(Landroid/view/View;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->z()V

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->c:[I

    if-nez p3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p3

    :goto_0
    aput v2, v0, p1

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->b:Lai4;

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;->m()Landroid/widget/ImageView;

    move-result-object p2

    invoke-interface {p3, p2, p1}, Lai4;->I3(Landroid/view/View;I)V

    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final A(Lai4;)V
    .locals 0
    .param p1    # Lai4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->b:Lai4;

    return-void
.end method

.method public final B(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v0, p1, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->c:[I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final C(I)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->c:[I

    const/4 v1, 0x0

    const-string v2, "flags"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    aget v7, v0, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x1(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->c:[I

    if-ltz p1, :cond_4

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    array-length v0, v0

    if-ge p1, v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->c:[I

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    const/4 v0, 0x1

    aput v0, v1, p1

    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->w(Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public w(Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;I)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;->m()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;->getRef()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->c:[I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "flags"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    aget v0, v0, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;->m()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;->n()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;->l()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;->l()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;->m()Landroid/widget/ImageView;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;->n()Landroid/view/View;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;->l()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;->l()Landroid/widget/TextView;

    move-result-object v0

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;->l()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_2
    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lnhl;

    invoke-direct {v1, p0, p2, p1}, Lnhl;-><init>(Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;ILcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;->l()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;->getTypeName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;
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

    sget v1, Lcom/kwai/videoeditor/R$layout;->editor_curve_variable_speed_item_none:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$layout;->editor_curve_variable_speed_item:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    new-instance p2, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter$SpeedTypeViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final z()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->c:[I

    if-nez v0, :cond_0

    const-string v0, "flags"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget v5, v0, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x1(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->c:[I

    return-void
.end method
