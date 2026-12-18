.class public final Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEditorAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEditorAdapter.kt\ncom/kwai/videoeditor/aieditor/AiEditorAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n*L\n1#1,389:1\n1782#2,4:390\n45#3,5:394\n*S KotlinDebug\n*F\n+ 1 AiEditorAdapter.kt\ncom/kwai/videoeditor/aieditor/AiEditorAdapter\n*L\n73#1:390,4\n101#1:394,5\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly80;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "recyclerView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listSizeChange"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->a:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->d:Lkotlin/jvm/functions/Function1;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->e:Ljava/util/List;

    invoke-static {}, Ls2k;->i()I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->f:I

    const/16 p2, 0x50

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->g:I

    const/16 p2, 0xc

    invoke-static {p2}, Llce;->b(I)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->h:I

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->i:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->u0()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->j:Ljava/util/Map;

    return-void
.end method

.method public static final H(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->H(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;I)V

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->C()I

    move-result p0

    return p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->G(I)V

    return-void
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->I(I)V

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->K()V

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;Ly80;I)V
    .locals 11

    const/4 v0, 0x0

    if-nez p3, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->n()Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->i:I

    invoke-virtual {v1, v2, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->n()Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->h:I

    invoke-virtual {v1, v2, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->r()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->C()I

    move-result v2

    if-ne v2, p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->j:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->a:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->B0(I)Lw8f;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$$inlined$collectInScope$1;

    const/4 v3, 0x0

    move-object v1, v10

    move-object v4, p0

    move v5, p3

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;ILcom/kwai/videoeditor/aieditor/AiVideoViewHolder;Ly80;)V

    const/4 v7, 0x3

    const/4 p1, 0x0

    move-object v3, v0

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v8, p1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->j:Ljava/util/Map;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final B()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public final C()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->a:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->u0()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final D()Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->a:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    return-object v0
.end method

.method public E(Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p2

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly80;

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->A(Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;Ly80;I)V

    return-void
.end method

.method public F(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_ai_editor_sub:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final G(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lj60;

    invoke-direct {v1, p0, p1}, Lj60;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method public final I(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->a:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->u0()Lw8f;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final J(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly80;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0xc

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->i:I

    iget v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->g:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->h:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    mul-int/2addr v1, p1

    add-int/2addr v0, v1

    iget p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->f:I

    sub-int/2addr p1, v0

    int-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    double-to-int p1, v0

    if-lez p1, :cond_0

    iput p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->i:I

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->K()V

    return-void
.end method

.method public final K()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->e:Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly80;

    invoke-virtual {v3}, Ly80;->a()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    if-lez v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ly80;->a()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getProjectUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_3

    move v3, v5

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_3
    if-eqz v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lah3;->w()V

    goto :goto_0

    :cond_5
    move v2, v1

    :goto_4
    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->E(Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->F(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

    move-result-object p1

    return-object p1
.end method
