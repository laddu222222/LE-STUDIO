.class public Llmf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llmf$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/react/uimanager/UIViewOperationQueue;

.field public final b:Lojk;

.field public final c:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lojk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Llmf;->c:Landroid/util/SparseBooleanArray;

    iput-object p1, p0, Llmf;->a:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    iput-object p2, p0, Llmf;->b:Lojk;

    return-void
.end method

.method public static k(Ld0j;)V
    .locals 0

    invoke-interface {p0}, Ld0j;->J()V

    return-void
.end method

.method public static o(Ln0j;)Z
    .locals 5
    .param p0    # Ln0j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "collapsable"

    invoke-virtual {p0, v1}, Ln0j;->g(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1, v0}, Ln0j;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    return v3

    :cond_1
    iget-object v1, p0, Ln0j;->a:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Ln0j;->a:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Li1q;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    return v3

    :cond_3
    return v0
.end method


# virtual methods
.method public final a(Ld0j;Ld0j;I)V
    .locals 7

    invoke-interface {p2}, Ld0j;->I0()Lcom/facebook/react/uimanager/NativeKind;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lt31;->a(Z)V

    move v0, v3

    :goto_1
    invoke-interface {p2}, Ld0j;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p2, v0}, Ld0j;->getChildAt(I)Ld0j;

    move-result-object v1

    invoke-interface {v1}, Ld0j;->Q0()Ld0j;

    move-result-object v4

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_2

    :cond_1
    move v4, v3

    :goto_2
    invoke-static {v4}, Lt31;->a(Z)V

    invoke-interface {p1}, Ld0j;->i0()I

    move-result v4

    invoke-interface {v1}, Ld0j;->I0()Lcom/facebook/react/uimanager/NativeKind;

    move-result-object v5

    sget-object v6, Lcom/facebook/react/uimanager/NativeKind;->NONE:Lcom/facebook/react/uimanager/NativeKind;

    if-ne v5, v6, :cond_2

    invoke-virtual {p0, p1, v1, p3}, Llmf;->d(Ld0j;Ld0j;I)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0, p1, v1, p3}, Llmf;->b(Ld0j;Ld0j;I)V

    :goto_3
    invoke-interface {p1}, Ld0j;->i0()I

    move-result v1

    sub-int/2addr v1, v4

    add-int/2addr p3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b(Ld0j;Ld0j;I)V
    .locals 7

    invoke-interface {p1, p2, p3}, Ld0j;->d(Ld0j;I)V

    iget-object v0, p0, Llmf;->a:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-interface {p1}, Ld0j;->I()I

    move-result v1

    const/4 v6, 0x1

    new-array v3, v6, [Lbyp;

    new-instance v2, Lbyp;

    invoke-interface {p2}, Ld0j;->I()I

    move-result v4

    invoke-direct {v2, v4, p3}, Lbyp;-><init>(II)V

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->c0(I[I[Lbyp;[I[I)V

    invoke-interface {p2}, Ld0j;->I0()Lcom/facebook/react/uimanager/NativeKind;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    if-eq v0, v1, :cond_0

    add-int/2addr p3, v6

    invoke-virtual {p0, p1, p2, p3}, Llmf;->a(Ld0j;Ld0j;I)V

    :cond_0
    return-void
.end method

.method public final c(Ld0j;Ld0j;I)V
    .locals 3

    invoke-interface {p1, p3}, Ld0j;->getChildAt(I)Ld0j;

    move-result-object p3

    invoke-interface {p1, p3}, Ld0j;->D0(Ld0j;)I

    move-result p3

    invoke-interface {p1}, Ld0j;->I0()Lcom/facebook/react/uimanager/NativeKind;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, p3}, Llmf;->t(Ld0j;I)Llmf$a;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p3, p1, Llmf$a;->a:Ld0j;

    iget p1, p1, Llmf$a;->b:I

    move-object v2, p3

    move p3, p1

    move-object p1, v2

    :cond_1
    invoke-interface {p2}, Ld0j;->I0()Lcom/facebook/react/uimanager/NativeKind;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->NONE:Lcom/facebook/react/uimanager/NativeKind;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Llmf;->b(Ld0j;Ld0j;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Llmf;->d(Ld0j;Ld0j;I)V

    :goto_0
    return-void
.end method

.method public final d(Ld0j;Ld0j;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Llmf;->a(Ld0j;Ld0j;I)V

    return-void
.end method

.method public final e(Ld0j;)V
    .locals 5

    invoke-interface {p1}, Ld0j;->I()I

    move-result v0

    iget-object v1, p0, Llmf;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Llmf;->c:Landroid/util/SparseBooleanArray;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-interface {p1}, Ld0j;->getParent()Ld0j;

    move-result-object v0

    invoke-interface {p1}, Ld0j;->q0()I

    move-result v1

    invoke-interface {p1}, Ld0j;->m0()I

    move-result v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ld0j;->I0()Lcom/facebook/react/uimanager/NativeKind;

    move-result-object v3

    sget-object v4, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    if-eq v3, v4, :cond_2

    invoke-interface {v0}, Ld0j;->E0()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0}, Ld0j;->w()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v1, v3

    invoke-interface {v0}, Ld0j;->q()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v2, v3

    :cond_1
    invoke-interface {v0}, Ld0j;->getParent()Ld0j;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v1, v2}, Llmf;->f(Ld0j;II)V

    return-void
.end method

.method public final f(Ld0j;II)V
    .locals 8

    invoke-interface {p1}, Ld0j;->I0()Lcom/facebook/react/uimanager/NativeKind;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->NONE:Lcom/facebook/react/uimanager/NativeKind;

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Ld0j;->Q0()Ld0j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ld0j;->I()I

    move-result v3

    invoke-interface {p1, p2}, Ld0j;->J0(I)V

    invoke-interface {p1, p3}, Ld0j;->l0(I)V

    iget-object v1, p0, Llmf;->a:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-interface {p1}, Ld0j;->N0()Ld0j;

    move-result-object v0

    invoke-interface {v0}, Ld0j;->I()I

    move-result v2

    invoke-interface {p1}, Ld0j;->c()I

    move-result v6

    invoke-interface {p1}, Ld0j;->getScreenHeight()I

    move-result v7

    move v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->m0(IIIIII)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ld0j;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ld0j;->getChildAt(I)Ld0j;

    move-result-object v1

    invoke-interface {v1}, Ld0j;->I()I

    move-result v2

    iget-object v3, p0, Llmf;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Llmf;->c:Landroid/util/SparseBooleanArray;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-interface {v1}, Ld0j;->q0()I

    move-result v2

    invoke-interface {v1}, Ld0j;->m0()I

    move-result v3

    add-int/2addr v2, p2

    add-int/2addr v3, p3

    invoke-virtual {p0, v1, v2, v3}, Llmf;->f(Ld0j;II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public g(Ld0j;Ld0j;I)V
    .locals 4

    invoke-interface {p1}, Ld0j;->Q0()Ld0j;

    move-result-object v0

    if-eqz p2, :cond_3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Ld0j;->getChildAt(I)Ld0j;

    move-result-object p3

    invoke-interface {p2, p3}, Ld0j;->D0(Ld0j;)I

    move-result p3

    invoke-interface {p2}, Ld0j;->I0()Lcom/facebook/react/uimanager/NativeKind;

    move-result-object v1

    sget-object v2, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    if-eq v1, v2, :cond_2

    invoke-virtual {p0, p2, p3}, Llmf;->t(Ld0j;I)Llmf$a;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p3, p2, Llmf$a;->a:Ld0j;

    iget p2, p2, Llmf$a;->b:I

    move-object v3, p3

    move p3, p2

    move-object p2, v3

    :cond_2
    invoke-interface {v0, p1}, Ld0j;->T(Ld0j;)I

    move-result v1

    invoke-interface {v0, v1}, Ld0j;->v(I)Ld0j;

    invoke-interface {p2, p1, p3}, Ld0j;->d(Ld0j;I)V

    iget-object v0, p0, Llmf;->a:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-interface {p1}, Ld0j;->I()I

    move-result p1

    invoke-interface {p2}, Ld0j;->I()I

    move-result p2

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->Q(III)V

    :cond_3
    :goto_0
    return-void
.end method

.method public h(Ld0j;Lrun;Ln0j;)V
    .locals 8
    .param p3    # Ln0j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-interface {p1}, Ld0j;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RCTView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Llmf;->o(Ln0j;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Ld0j;->x0(Z)V

    invoke-interface {p1}, Ld0j;->I0()Lcom/facebook/react/uimanager/NativeKind;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->NONE:Lcom/facebook/react/uimanager/NativeKind;

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Llmf;->a:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-interface {p1}, Ld0j;->I()I

    move-result v4

    invoke-interface {p1}, Ld0j;->S()I

    move-result v5

    invoke-interface {p1}, Ld0j;->o()Ljava/lang/String;

    move-result-object v6

    move-object v3, p2

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->W(Lrun;IILjava/lang/String;Ln0j;)V

    :cond_1
    return-void
.end method

.method public i(Ld0j;)V
    .locals 1

    invoke-interface {p1}, Ld0j;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Llmf;->s(Ld0j;Ln0j;)V

    :cond_0
    return-void
.end method

.method public j(Ld0j;[I[I[Lbyp;[I[I)V
    .locals 3

    const/4 p2, 0x0

    move p6, p2

    :goto_0
    array-length v0, p3

    if-ge p6, v0, :cond_3

    aget v0, p3, p6

    move v1, p2

    :goto_1
    array-length v2, p5

    if-ge v1, v2, :cond_1

    aget v2, p5, v1

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_2
    iget-object v2, p0, Llmf;->b:Lojk;

    invoke-virtual {v2, v0}, Lojk;->d(I)Ld0j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, v1}, Llmf;->r(Ld0j;Z)V

    :cond_2
    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    array-length p3, p4

    if-ge p2, p3, :cond_5

    aget-object p3, p4, p2

    iget-object p5, p0, Llmf;->b:Lojk;

    iget p6, p3, Lbyp;->a:I

    invoke-virtual {p5, p6}, Lojk;->d(I)Ld0j;

    move-result-object p5

    if-eqz p5, :cond_4

    iget p3, p3, Lbyp;->b:I

    invoke-virtual {p0, p1, p5, p3}, Llmf;->c(Ld0j;Ld0j;I)V

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method public l(Ld0j;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Llmf;->b:Lojk;

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lojk;->d(I)Ld0j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v1, v0}, Llmf;->c(Ld0j;Ld0j;I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public m(Ld0j;)V
    .locals 0

    invoke-virtual {p0, p1}, Llmf;->e(Ld0j;)V

    return-void
.end method

.method public n(Ld0j;Ljava/lang/String;Ln0j;)V
    .locals 1

    invoke-interface {p1}, Ld0j;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Llmf;->o(Ln0j;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p3}, Llmf;->s(Ld0j;Ln0j;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ld0j;->a0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Llmf;->a:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-interface {p1}, Ld0j;->I()I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->n0(ILjava/lang/String;Ln0j;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Llmf;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Llmf;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method

.method public final r(Ld0j;Z)V
    .locals 9

    invoke-interface {p1}, Ld0j;->I0()Lcom/facebook/react/uimanager/NativeKind;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Ld0j;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_0
    if-ltz v0, :cond_0

    invoke-interface {p1, v0}, Ld0j;->getChildAt(I)Ld0j;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Llmf;->r(Ld0j;Z)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ld0j;->Q0()Ld0j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ld0j;->T(Ld0j;)I

    move-result v1

    invoke-interface {v0, v1}, Ld0j;->v(I)Ld0j;

    iget-object v3, p0, Llmf;->a:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-interface {v0}, Ld0j;->I()I

    move-result v4

    new-array v5, v2, [I

    const/4 v0, 0x0

    aput v1, v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz p2, :cond_1

    new-array v8, v2, [I

    invoke-interface {p1}, Ld0j;->I()I

    move-result p1

    aput p1, v8, v0

    goto :goto_1

    :cond_1
    move-object v8, v7

    :goto_1
    if-eqz p2, :cond_2

    new-array p1, v2, [I

    aput v1, p1, v0

    goto :goto_2

    :cond_2
    move-object p1, v7

    :goto_2
    move-object v7, v8

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->c0(I[I[Lbyp;[I[I)V

    :cond_3
    return-void
.end method

.method public final s(Ld0j;Ln0j;)V
    .locals 9
    .param p2    # Ln0j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-interface {p1}, Ld0j;->getParent()Ld0j;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Ld0j;->x0(Z)V

    return-void

    :cond_0
    invoke-interface {v0, p1}, Ld0j;->A(Ld0j;)I

    move-result v2

    invoke-interface {v0, v2}, Ld0j;->y0(I)Ld0j;

    invoke-virtual {p0, p1, v1}, Llmf;->r(Ld0j;Z)V

    invoke-interface {p1, v1}, Ld0j;->x0(Z)V

    iget-object v3, p0, Llmf;->a:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-interface {p1}, Ld0j;->R()Lrun;

    move-result-object v4

    invoke-interface {p1}, Ld0j;->I()I

    move-result v5

    invoke-interface {p1}, Ld0j;->S()I

    move-result v6

    invoke-interface {p1}, Ld0j;->o()Ljava/lang/String;

    move-result-object v7

    move-object v8, p2

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->W(Lrun;IILjava/lang/String;Ln0j;)V

    invoke-interface {v0, p1, v2}, Ld0j;->X(Ld0j;I)V

    invoke-virtual {p0, v0, p1, v2}, Llmf;->c(Ld0j;Ld0j;I)V

    move p2, v1

    :goto_0
    invoke-interface {p1}, Ld0j;->getChildCount()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {p1, p2}, Ld0j;->getChildAt(I)Ld0j;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Llmf;->c(Ld0j;Ld0j;I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Llmf;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {p2}, Landroid/util/SparseBooleanArray;->size()I

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    invoke-static {p2}, Lt31;->a(Z)V

    invoke-virtual {p0, p1}, Llmf;->e(Ld0j;)V

    :goto_2
    invoke-interface {p1}, Ld0j;->getChildCount()I

    move-result p2

    if-ge v1, p2, :cond_3

    invoke-interface {p1, v1}, Ld0j;->getChildAt(I)Ld0j;

    move-result-object p2

    invoke-virtual {p0, p2}, Llmf;->e(Ld0j;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Llmf;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method

.method public final t(Ld0j;I)Llmf$a;
    .locals 3

    :goto_0
    invoke-interface {p1}, Ld0j;->I0()Lcom/facebook/react/uimanager/NativeKind;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    if-eq v0, v1, :cond_2

    invoke-interface {p1}, Ld0j;->getParent()Ld0j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ld0j;->I0()Lcom/facebook/react/uimanager/NativeKind;

    move-result-object v1

    sget-object v2, Lcom/facebook/react/uimanager/NativeKind;->LEAF:Lcom/facebook/react/uimanager/NativeKind;

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr p2, v1

    invoke-interface {v0, p1}, Ld0j;->D0(Ld0j;)I

    move-result p1

    add-int/2addr p2, p1

    move-object p1, v0

    goto :goto_0

    :cond_2
    new-instance v0, Llmf$a;

    invoke-direct {v0, p1, p2}, Llmf$a;-><init>(Ld0j;I)V

    return-object v0
.end method
