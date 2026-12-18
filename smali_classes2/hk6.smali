.class public final Lhk6;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
    otherwise = 0x3
.end annotation


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public b:I

.field public c:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field public d:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field public e:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field public f:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field public g:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field public h:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lhk6;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lhk6;->a:Landroid/graphics/Rect;

    const/4 v0, -0x1

    iput v0, p0, Lhk6;->b:I

    const/16 v0, 0x8

    iput v0, p0, Lhk6;->m:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lhk6;->k(I)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lhk6;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lhk6;->b:I

    return v0
.end method

.method public final b(Lcom/airbnb/epoxy/EpoxyViewHolder;Z)Z
    .locals 4
    .param p1    # Lcom/airbnb/epoxy/EpoxyViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "epoxyHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lhk6;->e:I

    iget-object v1, p0, Lhk6;->n:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    iget v0, p0, Lhk6;->f:I

    iget-object v1, p0, Lhk6;->o:Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    iget v0, p0, Lhk6;->m:I

    iget-object v1, p0, Lhk6;->p:Ljava/lang/Integer;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_6

    :cond_3
    :goto_0
    if-eqz p2, :cond_5

    iget p2, p0, Lhk6;->m:I

    const/16 v0, 0x8

    if-ne p2, v0, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, v2, v2}, Lcom/airbnb/epoxy/EpoxyViewHolder;->s(FFII)V

    goto :goto_1

    :cond_4
    iget p2, p0, Lhk6;->c:I

    int-to-float p2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float p2, v0, p2

    iget v1, p0, Lhk6;->e:I

    int-to-float v2, v1

    mul-float/2addr p2, v2

    iget v2, p0, Lhk6;->d:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget v2, p0, Lhk6;->f:I

    int-to-float v3, v2

    mul-float/2addr v0, v3

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/airbnb/epoxy/EpoxyViewHolder;->s(FFII)V

    :cond_5
    :goto_1
    iget p1, p0, Lhk6;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lhk6;->n:Ljava/lang/Integer;

    iget p1, p0, Lhk6;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lhk6;->o:Ljava/lang/Integer;

    iget p1, p0, Lhk6;->m:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lhk6;->p:Ljava/lang/Integer;

    const/4 v2, 0x1

    :cond_6
    return v2
.end method

.method public final c(Lcom/airbnb/epoxy/EpoxyViewHolder;Z)V
    .locals 1
    .param p1    # Lcom/airbnb/epoxy/EpoxyViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "epoxyHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lhk6;->l:Z

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lhk6;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lhk6;->l:Z

    if-eq p2, v0, :cond_2

    if-eqz p2, :cond_1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/airbnb/epoxy/EpoxyViewHolder;->t(I)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/airbnb/epoxy/EpoxyViewHolder;->t(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final d(Lcom/airbnb/epoxy/EpoxyViewHolder;Z)V
    .locals 1
    .param p1    # Lcom/airbnb/epoxy/EpoxyViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "epoxyHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lhk6;->j:Z

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lhk6;->g()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lhk6;->j:Z

    if-eq p2, v0, :cond_1

    if-eqz p2, :cond_1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/airbnb/epoxy/EpoxyViewHolder;->t(I)V

    :cond_1
    return-void
.end method

.method public final e(Lcom/airbnb/epoxy/EpoxyViewHolder;ZI)V
    .locals 1
    .param p1    # Lcom/airbnb/epoxy/EpoxyViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param

    const-string v0, "epoxyHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lhk6;->i:Z

    if-nez p2, :cond_0

    invoke-virtual {p0, p3}, Lhk6;->i(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lhk6;->i:Z

    if-eq p2, v0, :cond_2

    if-eqz p2, :cond_1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/airbnb/epoxy/EpoxyViewHolder;->t(I)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lcom/airbnb/epoxy/EpoxyViewHolder;->t(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Lcom/airbnb/epoxy/EpoxyViewHolder;Z)V
    .locals 3
    .param p1    # Lcom/airbnb/epoxy/EpoxyViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "epoxyHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lhk6;->k:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lhk6;->j()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    iput-boolean p2, p0, Lhk6;->k:Z

    if-eq p2, v0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p1, v2}, Lcom/airbnb/epoxy/EpoxyViewHolder;->t(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Lcom/airbnb/epoxy/EpoxyViewHolder;->t(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final g()Z
    .locals 2

    iget v0, p0, Lhk6;->m:I

    if-nez v0, :cond_0

    iget v0, p0, Lhk6;->e:I

    iget v1, p0, Lhk6;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lhk6;->f:I

    iget v1, p0, Lhk6;->d:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 6

    iget v0, p0, Lhk6;->g:I

    iget v1, p0, Lhk6;->h:I

    mul-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lhk6;->c:I

    iget v2, p0, Lhk6;->d:I

    mul-int/2addr v1, v2

    iget v2, p0, Lhk6;->e:I

    iget v3, p0, Lhk6;->f:I

    mul-int/2addr v2, v3

    iget v3, p0, Lhk6;->m:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    if-lt v1, v0, :cond_0

    if-lt v2, v0, :cond_1

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_1

    :goto_0
    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    return v4
.end method

.method public final i(I)Z
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lhk6;->j()Z

    move-result p1

    return p1

    :cond_0
    iget v0, p0, Lhk6;->c:I

    iget v1, p0, Lhk6;->d:I

    mul-int/2addr v0, v1

    iget v1, p0, Lhk6;->e:I

    iget v2, p0, Lhk6;->f:I

    mul-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, p0, Lhk6;->m:I

    if-nez v0, :cond_1

    int-to-float p1, p1

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final j()Z
    .locals 1

    iget v0, p0, Lhk6;->m:I

    if-nez v0, :cond_0

    iget v0, p0, Lhk6;->e:I

    if-lez v0, :cond_0

    iget v0, p0, Lhk6;->f:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhk6;->j:Z

    iput-boolean v0, p0, Lhk6;->k:Z

    iput-boolean v0, p0, Lhk6;->l:Z

    iput p1, p0, Lhk6;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lhk6;->n:Ljava/lang/Integer;

    iput-object p1, p0, Lhk6;->o:Ljava/lang/Integer;

    iput-object p1, p0, Lhk6;->p:Ljava/lang/Integer;

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget v0, p0, Lhk6;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lhk6;->b:I

    return-void
.end method

.method public final m(Landroid/view/View;Landroid/view/ViewGroup;Z)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhk6;->a:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, Lhk6;->a:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lhk6;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lhk6;->d:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    iput v0, p0, Lhk6;->g:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    iput p2, p0, Lhk6;->h:I

    if-eqz p3, :cond_1

    iget-object p2, p0, Lhk6;->a:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    iput p2, p0, Lhk6;->e:I

    if-eqz p3, :cond_2

    iget-object p2, p0, Lhk6;->a:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    goto :goto_2

    :cond_2
    move p2, v2

    :goto_2
    iput p2, p0, Lhk6;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    iput p1, p0, Lhk6;->m:I

    iget p1, p0, Lhk6;->c:I

    if-lez p1, :cond_3

    iget p1, p0, Lhk6;->d:I

    if-lez p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    return v1
.end method
