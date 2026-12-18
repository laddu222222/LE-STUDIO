.class public final Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$a;,
        Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$FailedViewHolder;,
        Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b;,
        Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$LoadingViewHolder;,
        Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$TagViewHolder;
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
        "SMAP\nAIMusicQuickFillAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIMusicQuickFillAdapter.kt\ncom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,91:1\n1557#2:92\n1628#2,3:93\n*S KotlinDebug\n*F\n+ 1 AIMusicQuickFillAdapter.kt\ncom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter\n*L\n87#1:92\n87#1:93,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onTagClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRetryClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;->b:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$b;->a:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$b;

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;->c:Ljava/util/List;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;->y(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;->x(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b;Landroid/view/View;)V

    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;->a:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$b;->a:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$b;

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;->c:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$c;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;->c:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b;

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$c;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$b;->a:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$a;->a:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    :goto_0
    return p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b;

    instance-of v0, p2, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$TagViewHolder;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$TagViewHolder;

    :cond_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lee;

    invoke-direct {v0, p0, p2}, Lee;-><init>(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$b;->a:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$b;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$a;->a:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$a;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lce;

    invoke-direct {p2, p0}, Lce;-><init>(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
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

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$layout;->item_ai_music_quick_fill_failed:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$FailedViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$FailedViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$layout;->item_ai_music_quick_fill_loading:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$LoadingViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$LoadingViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$layout;->item_ai_music_quick_fill:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    new-instance p2, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$TagViewHolder;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$TagViewHolder;-><init>(Landroid/widget/TextView;)V

    :goto_0
    return-object p2
.end method

.method public final z()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$a;->a:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter$b$a;

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;->c:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
