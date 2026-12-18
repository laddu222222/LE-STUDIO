.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;,
        Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecogAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecogAdapter.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,114:1\n254#2,2:115\n13409#3,2:117\n*S KotlinDebug\n*F\n+ 1 RecogAdapter.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter\n*L\n81#1:115,2\n93#1:117,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->y(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;ILcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->z(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;ILcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;Landroid/view/View;)V

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;ILcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->D(I)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    iget p3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->c:I

    if-eq p1, p3, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->b:Ljava/util/List;

    return-object v0
.end method

.method public B(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->x(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;I)V

    return-void
.end method

.method public C(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->quick_subtitle_recog_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final D(I)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->e()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const-wide/16 v6, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->b(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;ZDILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->b:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->b:Ljava/util/List;

    new-instance v1, Le95;

    invoke-direct {v1, v0, p1}, Le95;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object p1

    const-string v0, "calculateDiff(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final F(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->c:I

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->c:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->B(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->C(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;I)V
    .locals 9

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->d()D

    move-result-wide v4

    double-to-int v1, v4

    rem-int/lit8 v1, v1, 0x3c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->d()D

    move-result-wide v4

    double-to-int v4, v4

    div-int/lit8 v4, v4, 0x3c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;->n()Landroid/widget/TextView;

    move-result-object v5

    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v2

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%02d:%02d"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "format(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;->m()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getType()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;

    move-result-object v5

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;->NORMAL:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;

    if-ne v5, v7, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getSubtitle()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->isMute()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v2

    :goto_2
    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_3

    :cond_3
    const/16 v5, 0x8

    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getType()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;->m()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getSubtitle()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->isMute()Z

    move-result v7

    if-eqz v7, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$string;->editor_mute:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    sget-object v7, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;->EMOTION:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;

    if-ne v1, v7, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$string;->emotion:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    sget-object v7, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;->NONE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;

    if-ne v1, v7, :cond_6

    sget v1, Lcom/kwai/videoeditor/R$string;->no_voice:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    const-string v1, ""

    :goto_4
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;->o()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getType()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;

    move-result-object v5

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    if-ne v5, v2, :cond_7

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getSubtitle()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getDuration()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v5, v3

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v7, "%.1fs"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getSubtitle()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getText()Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-array v4, v1, [Landroid/view/View;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;->n()Landroid/widget/TextView;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;->m()Landroid/widget/TextView;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;->o()Landroid/widget/TextView;

    move-result-object v2

    aput-object v2, v4, v6

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;->l()Landroid/view/View;

    move-result-object v5

    aput-object v5, v4, v2

    :goto_6
    if-ge v3, v1, :cond_8

    aget-object v2, v4, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->e()Z

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lm3j;

    invoke-direct {v1, p0, p1}, Lm3j;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;->l()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ll3j;

    invoke-direct {v1, p0, p2, p1}, Ll3j;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;ILcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
