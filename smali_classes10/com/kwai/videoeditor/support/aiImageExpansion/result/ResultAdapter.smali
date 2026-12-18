.class public final Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lou8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$Holder;,
        Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;,
        Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$Holder;",
        ">;",
        "Lou8;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nResultAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResultAdapter.kt\ncom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,121:1\n254#2,2:122\n*S KotlinDebug\n*F\n+ 1 ResultAdapter.kt\ncom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter\n*L\n54#1:122,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public d:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->a:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->c:Z

    return-void
.end method

.method public static final B(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$Holder;Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->b:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->k(Z)V

    iget-object p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->d:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;->a(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;)V

    :cond_0
    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$Holder;Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->B(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$Holder;Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public A(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$Holder;I)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$Holder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;

    instance-of v1, v0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->x()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, p2}, Landroid/view/View;->setSelected(Z)V

    if-eqz p2, :cond_1

    const/16 p2, 0x28

    goto :goto_1

    :cond_1
    const/16 p2, 0x20

    :goto_1
    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$Holder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$Holder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$Holder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    sget-object v4, Loyo;->a:Loyo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v1, v4, p2, p2}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$Holder;->m()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v1, v2

    :goto_3
    xor-int/2addr v1, v2

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    const/16 v3, 0x8

    :goto_4
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$Holder;->m()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lpjj;

    invoke-direct {v1, p0, p1, v0}, Lpjj;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$Holder;Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public C(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$Holder;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->ai_image_expansion_result_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$Holder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$Holder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final D(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iput p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->b:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->k(Z)V

    :cond_0
    return-void
.end method

.method public final E(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->d:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$b;

    return-void
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->c:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public l()V
    .locals 0

    invoke-static {p0}, Lou8$a;->a(Lou8;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$Holder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->A(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$Holder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->C(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$Holder;

    move-result-object p1

    return-object p1
.end method

.method public final w(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->b:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->k(Z)V

    return-void
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->c:Z

    return v0
.end method

.method public final y()Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->b:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->a:Ljava/util/List;

    iget v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final z()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->b:I

    return v0
.end method
