.class public final Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Lqnp;
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public a:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkf9;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function2;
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

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:J

.field public i:Z

.field public j:Lkf9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/Function1;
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

.field public r:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lx3n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ly3n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder$coverRotationHandler$2;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder$coverRotationHandler$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->f:Lndc;

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->h:J

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->l:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$id;->slide_play_item_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->c:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    sget v0, Lcom/kwai/videoeditor/R$id;->player_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->mv_duration:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->a:Landroid/widget/TextView;

    return-void
.end method

.method public static final J(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->k:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->j:Lkf9;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->m:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->n:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->n:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->t()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->O()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->e:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;->PLAY:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->s()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->R()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->e:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;->PAUSE:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->s()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->e:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;->PAUSE:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->t()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->e:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;->PLAY:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_0
    return-void
.end method

.method public static final L(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;Lx3n;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lx3n;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->y(Z)V

    return-void
.end method

.method public static final N(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;Ly3n;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ly3n;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->B(Z)V

    :cond_0
    return-void
.end method

.method public static final P(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;Ly3n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->N(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;Ly3n;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->P(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;Lx3n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->L(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;Lx3n;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->J(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->p:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->r:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->s:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->r:Landroidx/lifecycle/Observer;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->s:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public final B(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->m:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->O()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->Q()V

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->m:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->n:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->O()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->t()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final C(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->k:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final D(Lkotlin/jvm/functions/Function2;)V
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
            "Lkf9;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final E(Lkotlin/jvm/functions/Function2;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final F(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->o:Z

    return-void
.end method

.method public final G(Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->p:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->A()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->p:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->K()V

    return-void
.end method

.method public final H(Lkotlin/jvm/functions/Function1;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->q:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final I()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->c:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    if-eqz v0, :cond_0

    new-instance v1, La6h;

    invoke-direct {v1, p0}, La6h;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->setClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->k:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->p:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    new-instance v2, Lb6h;

    invoke-direct {v2, p0}, Lb6h;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->r:Landroidx/lifecycle/Observer;

    new-instance v2, Lc6h;

    invoke-direct {v2, p0}, Lc6h;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->s:Landroidx/lifecycle/Observer;

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->r:Landroidx/lifecycle/Observer;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->s:Landroidx/lifecycle/Observer;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final O()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->R()V

    new-instance v0, Ld6h;

    invoke-direct {v0, p0}, Ld6h;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->r()Landroid/os/Handler;

    move-result-object v1

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->h:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public final Q()V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getInitialized()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->j:Lkf9;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->setVideoListener(Lqnp;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;->SLIDE:Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->o:Z

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->b(Landroid/content/Context;Lkf9;Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;Z)V

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->setVolume(F)V

    :cond_3
    return-void
.end method

.method public final R()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->g:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->r()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->g:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 7
    .param p1    # Lcom/kwai/video/player/IMediaPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->a:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->k:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->duration:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v4, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->s()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/vega/utils/c;->j(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->setVolume(F)V

    :cond_3
    return-void
.end method

.method public onVideoError(II)V
    .locals 0

    return-void
.end method

.method public onVideoErrorRetry(II)V
    .locals 0

    return-void
.end method

.method public onVideoFirstPlayEnd()V
    .locals 0

    return-void
.end method

.method public onVideoPause()V
    .locals 0

    return-void
.end method

.method public onVideoPlayEnd()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onVideoPlaySeeked()V
    .locals 0

    return-void
.end method

.method public onVideoRelease(IJJJ)V
    .locals 0

    return-void
.end method

.method public onVideoStart()V
    .locals 0

    return-void
.end method

.method public onVideoStop()V
    .locals 0

    return-void
.end method

.method public final p(Lkf9;)V
    .locals 5
    .param p1    # Lkf9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->j:Lkf9;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkf9;->coverUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lbr7;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->l:Ljava/lang/String;

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Lbr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->i(Ljava/lang/String;Lbr7;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->I()V

    invoke-interface {p1}, Lkf9;->videoUrls()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_6

    invoke-interface {p1}, Lkf9;->videoUrls()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move p1, v1

    goto :goto_4

    :cond_5
    :goto_3
    move p1, v2

    :goto_4
    if-nez p1, :cond_6

    move v1, v2

    :cond_6
    xor-int/lit8 p1, v1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->m:Z

    return-void
.end method

.method public final q()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->A()V

    return-void
.end method

.method public final r()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final s()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getDuration()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final t()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->k:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.vega.slideplay.BaseSlideTemplateFragment<*>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->i:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    return v2
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->i:Z

    return v0
.end method

.method public final w()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->i:Z

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->m:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->n:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->R()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->s()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->x(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->i:Z

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->m:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->n:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->O()V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getInitialized()Z

    move-result v1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->Q()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->t()V

    :cond_3
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;->PAUSE:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PlaybackState;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->R()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->s()V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->t()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final y(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->z(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->s()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->R()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final z(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->z()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a(Z)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->b:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->setVideoListener(Lqnp;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->R()V

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->A()V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasViewHolder;->k:Landroidx/fragment/app/Fragment;

    :cond_4
    return-void
.end method
