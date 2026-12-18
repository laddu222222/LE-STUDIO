.class public final Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lek6<",
        "*>;V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;"
    }
.end annotation


# instance fields
.field public final a:Lygg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lygg<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final b:Lzgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzgg<",
            "TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lygg;)V
    .locals 1
    .param p1    # Lygg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygg<",
            "TT;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;->a:Lygg;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;->b:Lzgg;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Click listener cannot be null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lzgg;)V
    .locals 1
    .param p1    # Lzgg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzgg<",
            "TT;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;->b:Lzgg;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;->a:Lygg;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Click listener cannot be null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic a(Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;Landroid/view/View;)Lkotlin/sequences/Sequence;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;->b(Landroid/view/View;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/view/View;)Lkotlin/sequences/Sequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;->c(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener$allViewsInHierarchy$1;

    invoke-direct {v1, p0}, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener$allViewsInHierarchy$1;-><init>(Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->z(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->N(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->l([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final c(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$children"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener$b;

    invoke-direct {v0, p0, p1}, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener$b;-><init>(Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final d(Landroid/view/View;)Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener$a;
    .locals 7

    invoke-static {p1}, Lklc;->b(Landroid/view/View;)Lcom/airbnb/epoxy/EpoxyViewHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "ListenersUtils.getEpoxyH\u2026holder for clicked view\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/epoxy/EpoxyViewHolder;->p()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "epoxyHolder.objectToBind()"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v2, Lehe;

    if-eqz v4, :cond_3

    check-cast v2, Lehe;

    invoke-virtual {v2}, Lehe;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/airbnb/epoxy/EpoxyViewHolder;

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v6, "it.itemView"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;->b(Landroid/view/View;)Lkotlin/sequences/Sequence;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->n(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v3, v4

    :cond_2
    check-cast v3, Lcom/airbnb/epoxy/EpoxyViewHolder;

    if-eqz v3, :cond_3

    move-object v0, v3

    :cond_3
    new-instance p1, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener$a;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/EpoxyViewHolder;->o()Lek6;

    move-result-object v2

    const-string v3, "holderToUse.model"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/airbnb/epoxy/EpoxyViewHolder;->p()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "holderToUse.objectToBind()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v2, v1, v0}, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener$a;-><init>(Lek6;ILjava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not find RecyclerView holder for clicked view"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Landroid/view/ViewGroup;)Ljava/util/Iterator;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/Iterator<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$iterator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener$c;

    invoke-direct {v0, p1}, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener$c;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;->a:Lygg;

    if-eqz v1, :cond_2

    move-object v3, p1

    check-cast v3, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;

    iget-object v3, v3, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;->a:Lygg;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v0

    goto :goto_0

    :cond_2
    move-object v1, p1

    check-cast v1, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;

    iget-object v1, v1, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;->a:Lygg;

    if-eqz v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;->b:Lzgg;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;

    iget-object p1, p1, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;->b:Lzgg;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    check-cast p1, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;

    iget-object p1, p1, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;->b:Lzgg;

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move v0, v2

    :goto_1
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;->a:Lygg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;->b:Lzgg;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;->d(Landroid/view/View;)Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener$a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;->a:Lygg;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener$a;->c()Lek6;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type T"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener$a;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener$a;->a()I

    move-result v0

    invoke-interface {v1, v2, v3, p1, v0}, Lygg;->a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Original click listener is null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;->d(Landroid/view/View;)Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener$a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;->b:Lzgg;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener$a;->c()Lek6;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type T"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener$a;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener$a;->a()I

    move-result v0

    invoke-interface {v1, v2, v3, p1, v0}, Lzgg;->a(Lek6;Ljava/lang/Object;Landroid/view/View;I)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Original long click listener is null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
