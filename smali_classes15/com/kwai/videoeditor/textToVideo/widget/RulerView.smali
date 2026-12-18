.class public final Lcom/kwai/videoeditor/textToVideo/widget/RulerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;,
        Lcom/kwai/videoeditor/textToVideo/widget/RulerView$b;,
        Lcom/kwai/videoeditor/textToVideo/widget/RulerView$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRulerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RulerView.kt\ncom/kwai/videoeditor/textToVideo/widget/RulerView\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,162:1\n183#2,2:163\n183#2,2:165\n*S KotlinDebug\n*F\n+ 1 RulerView.kt\ncom/kwai/videoeditor/textToVideo/widget/RulerView\n*L\n72#1:163,2\n92#1:165,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:I

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x64

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->a:I

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$onValueChanged$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/widget/RulerView$onValueChanged$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bg_rule_cursor:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->c:Landroid/graphics/drawable/Drawable;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->d:Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;

    const/16 p1, 0xa

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x64

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->a:I

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$onValueChanged$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/widget/RulerView$onValueChanged$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$drawable;->bg_rule_cursor:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->c:Landroid/graphics/drawable/Drawable;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->d:Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;

    const/16 p1, 0xa

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x64

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->a:I

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$onValueChanged$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/widget/RulerView$onValueChanged$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$drawable;->bg_rule_cursor:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->c:Landroid/graphics/drawable/Drawable;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->d:Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;

    const/16 p1, 0xa

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->e:I

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->u(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->s()I

    move-result p0

    return p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->t(I)V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->e:I

    return p0
.end method

.method public static final u(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->v()V

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->c:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    const/16 v3, 0x1b

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    sub-int/2addr v4, v2

    div-int/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    sub-int/2addr v5, v3

    div-int/2addr v5, v1

    add-int/2addr v2, v4

    add-int/2addr v3, v5

    invoke-virtual {v0, v4, v5, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getCursor()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->c:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->a:I

    return v0
.end method

.method public final getOnValueChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->s()I

    move-result v0

    return v0
.end method

.method public onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    new-instance v0, Lftj;

    invoke-direct {v0, p0}, Lftj;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s()I
    .locals 7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/view/View;

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v6

    if-ne v6, v0, :cond_3

    move v6, v5

    goto :goto_1

    :cond_3
    move v6, v1

    :goto_1
    if-eqz v6, :cond_2

    move-object v2, v4

    :cond_4
    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_5

    return v1

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->e:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    mul-int/2addr v0, v3

    sub-int/2addr v0, v5

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    :goto_2
    int-to-float v0, v1

    int-to-float v1, v3

    div-float/2addr v0, v1

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int v0, v0

    return v0
.end method

.method public final setCursor(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setNum(I)V
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->a:I

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->a:I

    sub-int/2addr p1, v0

    if-lez p1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->d:Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->d:Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;

    neg-int p1, p1

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setOnValueChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setValue(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->t(I)V

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->g:I

    :goto_0
    return-void
.end method

.method public final t(I)V
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    int-to-double v1, p1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v1, v3

    iget v3, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->e:I

    int-to-double v3, v3

    mul-double/2addr v1, v3

    double-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->e:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    if-ge v1, v2, :cond_2

    const/4 v1, 0x0

    neg-int p1, p1

    mul-int/2addr p1, v3

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_1

    :cond_2
    sub-int/2addr v1, v2

    div-int/2addr v1, v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :goto_1
    return-void
.end method

.method public final v()V
    .locals 5

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->d:Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$setup$l$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$setup$l$1;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    if-ne v3, v0, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz v3, :cond_0

    :cond_2
    iput-boolean v4, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->f:Z

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->g:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->t(I)V

    return-void
.end method
