.class public final Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Llgg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;",
        ">;",
        "Llgg;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTabListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabListAdapter.kt\ncom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,263:1\n1872#2,3:264\n1872#2,3:267\n*S KotlinDebug\n*F\n+ 1 TabListAdapter.kt\ncom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter\n*L\n127#1:264,3\n138#1:267,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/tabSelected/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/recyclerview/widget/ItemTouchHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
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

.field public d:Z

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tabSelected/a;Ljava/util/List;Landroidx/recyclerview/widget/ItemTouchHelper;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/tabSelected/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/ItemTouchHelper;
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
            "Lcom/kwai/videoeditor/tabSelected/a;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;",
            "Landroidx/recyclerview/widget/ItemTouchHelper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "helper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->a:Lcom/kwai/videoeditor/tabSelected/a;

    iput-object p3, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->b:Landroidx/recyclerview/widget/ItemTouchHelper;

    iput-object p4, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->c:Lkotlin/jvm/functions/Function1;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->g:Z

    return-void
.end method

.method public final B(Landroid/view/View;Z)V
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

.method public final C()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->d:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->a:Lcom/kwai/videoeditor/tabSelected/a;

    sget-object v1, Lcom/kwai/videoeditor/tabSelected/a;->N1:Lcom/kwai/videoeditor/tabSelected/a$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tabSelected/a$a;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<get-IS_EDITING>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/tabSelected/a;->j2(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final D()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->d:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->a:Lcom/kwai/videoeditor/tabSelected/a;

    sget-object v1, Lcom/kwai/videoeditor/tabSelected/a;->N1:Lcom/kwai/videoeditor/tabSelected/a$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tabSelected/a$a;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<get-IS_NOT_EDIT>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/tabSelected/a;->j2(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final E(ZLcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;I)V
    .locals 4
    .param p2    # Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "itemView"

    const/16 v2, 0x8

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/tabSelected/a;->N1:Lcom/kwai/videoeditor/tabSelected/a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tabSelected/a$a;->a()Ljava/util/Set;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->e:Ljava/util/List;

    invoke-interface {v3, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->r()Landroid/widget/TextView;

    move-result-object p1

    sget p3, Lcom/kwai/videoeditor/R$drawable;->bg_tab_fixed:I

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->r()Landroid/widget/TextView;

    move-result-object p1

    const-string p3, "#33ffffff"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->p()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->p()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->B(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/tabSelected/a;->N1:Lcom/kwai/videoeditor/tabSelected/a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tabSelected/a$a;->a()Ljava/util/Set;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->e:Ljava/util/List;

    invoke-interface {v3, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->r()Landroid/widget/TextView;

    move-result-object p1

    sget p3, Lcom/kwai/videoeditor/R$drawable;->bg_tab_no_selected:I

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->r()Landroid/widget/TextView;

    move-result-object p1

    const-string p3, "#80FFFFFF"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->p()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->p()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->B(Landroid/view/View;Z)V

    :goto_0
    return-void
.end method

.method public a(II)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/tabSelected/a;->N1:Lcom/kwai/videoeditor/tabSelected/a$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tabSelected/a$a;->a()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->e:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tabSelected/a$a;->a()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->e:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-ge p1, p2, :cond_1

    move v0, p1

    :goto_0
    if-ge v0, p2, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->e:Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v0, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p2, 0x1

    if-gt v0, p1, :cond_2

    move v1, p1

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->e:Ljava/util/List;

    add-int/lit8 v3, v1, -0x1

    invoke-static {v2, v1, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    :cond_3
    :goto_2
    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->e:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->x(Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final u(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->e:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    const-string p1, "0"

    return-object p1
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->d:Z

    return v0
.end method

.method public x(Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;I)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->r()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->e:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->d:Z

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->E(ZLcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;I)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->g:Z

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->u(Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->g:Z

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->t(Z)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->d:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->s(ZLkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->d:Z

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->x(Z)V

    sget-object v0, Lcom/kwai/videoeditor/tabSelected/a;->N1:Lcom/kwai/videoeditor/tabSelected/a$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tabSelected/a$a;->a()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->e:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    iget-boolean p2, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->d:Z

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->w(Z)V

    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;
    .locals 3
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->tab_selected_item_layout:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v1, 0x16

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v2, 0x28

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v0, v2

    sub-int/2addr p1, v1

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance p1, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->b:Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {p1, p2, v0, p0}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/ItemTouchHelper;Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;)V

    return-object p1
.end method

.method public final z(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->f:Ljava/lang/String;

    return-void
.end method
