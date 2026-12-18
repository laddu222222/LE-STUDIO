.class public final Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;,
        Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;,
        Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHoriSectionAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HoriSectionAdapter.kt\ncom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,196:1\n254#2,2:197\n254#2,2:199\n*S KotlinDebug\n*F\n+ 1 HoriSectionAdapter.kt\ncom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter\n*L\n59#1:197,2\n63#1:199,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "-",
            "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->a:Ljava/util/List;

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    const/4 p2, -0x1

    if-eq p0, p2, :cond_0

    iget-object p2, p1, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->c:Lkotlin/jvm/functions/Function2;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->a:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->z(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->A(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    const/4 p2, -0x1

    if-eq p0, p2, :cond_0

    iget-object p2, p1, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->d:Lkotlin/jvm/functions/Function2;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->a:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public B(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_section_thumbnail:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final C(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->e:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final D(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->C(I)V

    :cond_0
    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->e:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final F(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final G(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final H(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final I(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "-",
            "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->b:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->y(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->B(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->e:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public y(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;I)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;->m()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->b:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;->m()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, v3, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;->d()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object p2

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    goto :goto_0

    :cond_1
    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_sort_image:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_common_album_live:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/4 p2, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;->n()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;->n()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;->o()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;->o()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;->a()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;->c()D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Lrh8;->a(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lph8;

    invoke-direct {v0, p1, p0}, Lph8;-><init>(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;->l()Landroid/widget/ImageView;

    move-result-object p2

    new-instance v0, Lqh8;

    invoke-direct {v0, p1, p0}, Lqh8;-><init>(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
