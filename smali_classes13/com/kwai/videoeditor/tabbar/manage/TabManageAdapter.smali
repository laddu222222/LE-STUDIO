.class public final Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lkgg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;",
        ">;",
        "Lkgg;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTabManageAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabManageAdapter.kt\ncom/kwai/videoeditor/tabbar/manage/TabManageAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,299:1\n254#2,2:300\n254#2,2:302\n254#2,2:304\n254#2,2:306\n1872#3,3:308\n*S KotlinDebug\n*F\n+ 1 TabManageAdapter.kt\ncom/kwai/videoeditor/tabbar/manage/TabManageAdapter\n*L\n56#1:300,2\n57#1:302,2\n60#1:304,2\n61#1:306,2\n124#1:308,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lulm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lylm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/recyclerview/widget/ItemTouchHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lylm;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lylm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lulm;",
            ">;",
            "Lylm;",
            ")V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->b:Lylm;

    new-instance p1, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance p2, Lcom/kwai/videoeditor/tabbar/manage/TabManageItemTouchCallBack;

    invoke-direct {p2}, Lcom/kwai/videoeditor/tabbar/manage/TabManageItemTouchCallBack;-><init>()V

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->c:Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;Z)V
    .locals 7

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/animation/Animation;->start()V

    :cond_1
    new-instance p2, Landroid/view/animation/RotateAnimation;

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/animation/RotateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p2, v0, v1}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/animation/RotateAnimation;->setFillAfter(Z)V

    const-wide/16 v0, 0xa

    invoke-virtual {p2, v0, v1}, Landroid/view/animation/RotateAnimation;->setStartOffset(J)V

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/view/animation/RotateAnimation;->setRepeatMode(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/animation/Animation;->cancel()V

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final B()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->f:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->b:Lylm;

    const-string v1, "edit"

    invoke-interface {v0, v1}, Lylm;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final C()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->f:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->b:Lylm;

    const-string v1, "idle"

    invoke-interface {v0, v1}, Lylm;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final D(ZLcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;I)V
    .locals 5

    const-string v0, "itemView"

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->d:Ljava/util/Set;

    iget-object v4, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->a:Ljava/util/List;

    invoke-interface {v4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lulm;

    invoke-virtual {p3}, Lulm;->b()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->q()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->q()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->A(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->d:Ljava/util/Set;

    iget-object v4, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->a:Ljava/util/List;

    invoke-interface {v4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lulm;

    invoke-virtual {p3}, Lulm;->b()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->q()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->q()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->A(Landroid/view/View;Z)V

    :goto_0
    return-void
.end method

.method public a(II)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->d:Ljava/util/Set;

    iget-object v1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lulm;

    invoke-virtual {v1}, Lulm;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->d:Ljava/util/Set;

    iget-object v1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lulm;

    invoke-virtual {v1}, Lulm;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-ge p1, p2, :cond_1

    move v0, p1

    :goto_0
    if-ge v0, p2, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->a:Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v0, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p2, 0x1

    if-gt v0, p1, :cond_2

    move v1, p1

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->a:Ljava/util/List;

    add-int/lit8 v3, v1, -0x1

    invoke-static {v2, v1, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->b:Lylm;

    iget-object p2, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljmm;->d(Ljava/util/List;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->w(Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->x(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final u()Landroidx/recyclerview/widget/ItemTouchHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->c:Landroidx/recyclerview/widget/ItemTouchHelper;

    return-object v0
.end method

.method public w(Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;I)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lulm;

    invoke-virtual {v0}, Lulm;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->t()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->s()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->s()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lulm;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->t()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->s()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->t()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lulm;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->f:Z

    invoke-virtual {p0, v1, p1, p2}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->D(ZLcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;I)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->f:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->b:Lylm;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->u(Lulm;ZLylm;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->f:Z

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->x(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->d:Ljava/util/Set;

    iget-object v1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lulm;

    invoke-virtual {p2}, Lulm;->b()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->f:Z

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->z(Z)V

    :cond_2
    return-void
.end method

.method public x(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->tab_manage_item_layout:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->c:Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {p2, p1, v0, p0}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/ItemTouchHelper;Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;)V

    return-object p2
.end method

.method public final y(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->e:Z

    return-void
.end method

.method public final z(Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tabIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
