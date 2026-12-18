.class public final Lprd;
.super Ljava/lang/Object;

# interfaces
.implements Lhbh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhbh<",
        "Lmmd;",
        "Lknd;",
        "Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Loo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:Lz69;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldbh;ZZZLoo;)V
    .locals 6
    .param p1    # Ldbh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Loo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldbh<",
            "Lmmd;",
            ">;ZZZ",
            "Loo;",
            ")V"
        }
    .end annotation

    const-string v0, "downloader"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lprd;->a:Loo;

    const/4 p5, -0x1

    iput p5, p0, Lprd;->b:I

    new-instance p5, Lx05;

    invoke-direct {p5}, Lx05;-><init>()V

    iput-object p5, p0, Lprd;->c:Lz69;

    new-instance p5, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    iget-object v5, p0, Lprd;->a:Loo;

    move-object v0, p5

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;-><init>(Ldbh;ZZZLoo;)V

    iput-object p5, p0, Lprd;->d:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lprd;->e:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ldbh;ZZZLoo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, p4

    :goto_2
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    new-instance p5, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader;

    invoke-direct {p5}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader;-><init>()V

    :cond_3
    move-object v6, p5

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lprd;-><init>(Ldbh;ZZZLoo;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lprd;->d:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->o()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b(I)Lgbh;
    .locals 0

    invoke-virtual {p0, p1}, Lprd;->f(I)Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;

    move-result-object p1

    return-object p1
.end method

.method public c(I)V
    .locals 4

    iget-object v0, p0, Lprd;->d:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->v(I)V

    iget-object v0, p0, Lprd;->e:Ljava/util/HashMap;

    iget v1, p0, Lprd;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lprd;->h(ZLandroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x1

    iget-object v2, p0, Lprd;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    :cond_1
    invoke-virtual {p0, v0, v1}, Lprd;->h(ZLandroidx/recyclerview/widget/RecyclerView;)V

    iput p1, p0, Lprd;->b:I

    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lprd;->d:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->i()V

    return-void
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmmd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lprd;->d:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->k()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public e()Lkotlin/Triple;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lmmd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lprd;->d:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->j()Lkotlin/Triple;

    move-result-object v0

    return-object v0
.end method

.method public f(I)Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lprd;->c:Lz69;

    invoke-interface {v0, p1}, Lz69;->a(I)Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;

    move-result-object v0

    iget-object v1, p0, Lprd;->d:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->j(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->k(Ljava/lang/Integer;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lprd;->e:Ljava/util/HashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public g(II)V
    .locals 1

    iget-object v0, p0, Lprd;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;->i(I)V

    :cond_0
    return-void
.end method

.method public final h(ZLandroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_4

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v3, v2, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast v2, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->u()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v3, v3, Landroid/graphics/drawable/Animatable;

    if-eqz v3, :cond_3

    const-string v3, "null cannot be cast to non-null type android.graphics.drawable.Animatable"

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->u()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->u()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/graphics/drawable/Animatable;

    invoke-interface {v4}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->u()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method
