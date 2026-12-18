.class public final Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/share/core/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Z

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:I

.field public i:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;Z)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/share/core/model/a;",
            ">;",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;",
            "Z)V"
        }
    .end annotation

    const-string v0, "mFragmentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mMultiMediaAssets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mLivePhotoInfoMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->c:Ljava/util/HashMap;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->d:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->e:Z

    sget-object p1, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;->PLAY:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->i:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->j:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->k:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;Z)V

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->g:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->k:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;Landroidx/viewpager2/widget/ViewPager2;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->H(Landroidx/viewpager2/widget/ViewPager2;II)V

    return-void
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->I(I)V

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->i:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;

    return-void
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->h:I

    return-void
.end method

.method public static final R(Landroidx/viewpager2/widget/ViewPager2;Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iput v0, p1, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->h:I

    iget-object v1, p1, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->k:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "selected"

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    const/4 v1, -0x1

    invoke-virtual {p1, p0, v1, v0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->H(Landroidx/viewpager2/widget/ViewPager2;II)V

    new-instance v1, Lz5h;

    invoke-direct {v1, p1, p0, v0}, Lz5h;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;Landroidx/viewpager2/widget/ViewPager2;I)V

    const-wide/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final S(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;Landroidx/viewpager2/widget/ViewPager2;I)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->H(Landroidx/viewpager2/widget/ViewPager2;II)V

    return-void
.end method

.method public static synthetic u(Landroidx/viewpager2/widget/ViewPager2;Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->R(Landroidx/viewpager2/widget/ViewPager2;Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;Landroidx/viewpager2/widget/ViewPager2;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->S(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;Landroidx/viewpager2/widget/ViewPager2;I)V

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->h:I

    return p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->c:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->f:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public final G(Landroidx/viewpager2/widget/ViewPager2;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final H(Landroidx/viewpager2/widget/ViewPager2;II)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->G(Landroidx/viewpager2/widget/ViewPager2;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-ltz p2, :cond_0

    if-eq p2, p3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    if-eqz p2, :cond_0

    instance-of v0, p2, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->w()V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-eqz p1, :cond_2

    instance-of p2, p1, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->j:Ljava/util/Set;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->j:Ljava/util/Set;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->i:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->x(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;)V

    :cond_2
    return-void
.end method

.method public final I(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$id;->slide_play_preview_pager:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_3

    move-object v1, v0

    :cond_3
    if-nez v1, :cond_4

    return-void

    :cond_4
    move-object v0, v1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge p1, v1, :cond_6

    add-int/2addr p1, v2

    invoke-virtual {v0, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    invoke-virtual {v0, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :goto_3
    return-void
.end method

.method public J(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;I)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$a;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$a;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->C(Landroidx/fragment/app/Fragment;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->e:Z

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->F(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->d:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->G(Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$onBindViewHolder$1$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$onBindViewHolder$1$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->H(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$onBindViewHolder$1$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$onBindViewHolder$1$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->D(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$onBindViewHolder$1$3;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$onBindViewHolder$1$3;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->E(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->p(Lkf9;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->k:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->i:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->x(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->w()V

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->u()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->i:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->x(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->w()V

    :goto_1
    return-void
.end method

.method public K(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->slide_play_item_preview_layout:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public L(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->k:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->i:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->x(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;)V

    :cond_0
    return-void
.end method

.method public N(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->q()V

    return-void
.end method

.method public final O(Lkotlin/jvm/functions/Function1;)V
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

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final P(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final Q(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1
    .param p1    # Landroidx/viewpager2/widget/ViewPager2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$setupWithViewPager$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$setupWithViewPager$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    new-instance v0, Ly5h;

    invoke-direct {v0, p1, p0}, Ly5h;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->J(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->K(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->L(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->N(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;)V

    return-void
.end method
