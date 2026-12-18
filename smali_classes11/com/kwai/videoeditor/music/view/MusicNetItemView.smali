.class public abstract Lcom/kwai/videoeditor/music/view/MusicNetItemView;
.super Lcom/kwai/videoeditor/music/view/MusicBaseItemView;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/music/view/MusicBaseItemView<",
        "Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicNetItemView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicNetItemView.kt\ncom/kwai/videoeditor/music/view/MusicNetItemView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,525:1\n254#2,2:526\n254#2,2:528\n254#2,2:530\n254#2,2:532\n*S KotlinDebug\n*F\n+ 1 MusicNetItemView.kt\ncom/kwai/videoeditor/music/view/MusicNetItemView\n*L\n80#1:526,2\n165#1:528,2\n167#1:530,2\n170#1:532,2\n*E\n"
    }
.end annotation


# instance fields
.field public final D:Lcom/ky/library/recycler/deftult/DownloadableModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final E:Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public H:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public I:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public J:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public K:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V
    .locals 0
    .param p1    # Lcom/ky/library/recycler/deftult/DownloadableModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/music/MusicActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;-><init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->D:Lcom/ky/library/recycler/deftult/DownloadableModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->E:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->F:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->G:I

    return-void
.end method

.method public static synthetic j0(Lcom/kwai/videoeditor/music/view/MusicNetItemView;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->q0(Lcom/kwai/videoeditor/music/view/MusicNetItemView;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic k0(Lcom/kwai/videoeditor/music/view/MusicNetItemView;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->p0(Lcom/kwai/videoeditor/music/view/MusicNetItemView;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;Ljava/util/Set;)V

    return-void
.end method

.method public static final synthetic l0(Lcom/kwai/videoeditor/music/view/MusicNetItemView;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->x0(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V

    return-void
.end method

.method public static final synthetic n0(Lcom/kwai/videoeditor/music/view/MusicNetItemView;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;F)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->y0(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;F)V

    return-void
.end method

.method public static final p0(Lcom/kwai/videoeditor/music/view/MusicNetItemView;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;Ljava/util/Set;)V
    .locals 0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getMusicId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_favorite_selected:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_favorite_notselect:I

    :goto_0
    invoke-virtual {p1}, Lqoe;->f()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public static final q0(Lcom/kwai/videoeditor/music/view/MusicNetItemView;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;Ljava/lang/Boolean;)V
    .locals 1

    iget-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->E:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->z0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lqoe;->f()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->K:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;Lcom/kwai/videoeditor/music/entity/a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/music/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicPlayingData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->L(Lqoe;Lcom/kwai/videoeditor/music/entity/a;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;->J()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final B0(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->G:I

    return-void
.end method

.method public final C0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->F:Ljava/lang/String;

    return-void
.end method

.method public final D0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->H:Z

    return-void
.end method

.method public final E0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->A()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_Favorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic K(Lqoe;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->z0(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V

    return-void
.end method

.method public bridge synthetic L(Lqoe;Lcom/kwai/videoeditor/music/entity/a;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->A0(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;Lcom/kwai/videoeditor/music/entity/a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->o0(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->o0(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V

    return-void
.end method

.method public bridge synthetic g(Lqoe;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->o0(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->recyclerview_net_music_item_new:I

    return v0
.end method

.method public final getDownloader()Lcom/ky/library/recycler/deftult/DownloadableModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->D:Lcom/ky/library/recycler/deftult/DownloadableModel;

    return-object v0
.end method

.method public o0(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->g(Lqoe;)V

    invoke-virtual {p1}, Lqoe;->f()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->I:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;->K()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->J:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;->H()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->H:Z

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->E:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->r0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lr2f;

    invoke-direct {v2, p0, p1}, Lr2f;-><init>(Lcom/kwai/videoeditor/music/view/MusicNetItemView;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->E:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->t0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lq2f;

    invoke-direct {v2, p0, p1}, Lq2f;-><init>(Lcom/kwai/videoeditor/music/view/MusicNetItemView;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/music/view/MusicNetItemView$bind$3;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView$bind$3;-><init>(Lcom/kwai/videoeditor/music/view/MusicNetItemView;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->E:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->c0()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_6
    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lqoe;->n()Landroid/widget/TextView;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_7

    move-object v0, p1

    :cond_7
    if-eqz v0, :cond_8

    sget p1, Lcom/kwai/videoeditor/R$string;->extract:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    return-void
.end method

.method public final r0()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->G:I

    return v0
.end method

.method public final s0()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->K:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final setCollectAfterLoginListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->K:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setCollectClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->I:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setDelClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->J:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final t0()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->I:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final u0()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->J:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final v0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->F:Ljava/lang/String;

    return-object v0
.end method

.method public final w0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->H:Z

    return v0
.end method

.method public final x0(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V
    .locals 3

    invoke-virtual {p1}, Lqoe;->h()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;->J()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lqoe;->p()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lqoe;->q()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->E0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lqoe;->n()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final y0(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;F)V
    .locals 2

    invoke-virtual {p1}, Lqoe;->h()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;->J()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;->J()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->setProgress(F)V

    invoke-virtual {p1}, Lqoe;->p()Landroid/widget/ImageView;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lqoe;->q()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->E0()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lqoe;->n()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public z0(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->K(Lqoe;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->F:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;->L()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;->L()Landroid/widget/TextView;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->F:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lqoe;->f()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->A()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KwaiFavorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lqoe;->f()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lqoe;->f()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;->L()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    :goto_2
    iget v0, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->G:I

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;->I()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;->I()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1}, Lqoe;->g()Landroid/content/Context;

    move-result-object v3

    iget v4, p0, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->G:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;->I()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->E0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lqoe;->f()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;->K()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p1}, Lqoe;->n()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;->K()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->w()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lqoe;->f()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    return-void
.end method
